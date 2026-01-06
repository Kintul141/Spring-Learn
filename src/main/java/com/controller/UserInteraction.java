package com.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.validation.BindingResult;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

import com.bean.UserBean;

@Controller
public class UserInteraction {
	@GetMapping({"/","Signup"})
	public String signup() {
		return "Signup";
	}
	
	@PostMapping("/saveUser")
	public String login(@Validated UserBean user,BindingResult result,Model model) {
		System.out.println(user.getFullname());
		System.out.println(user.getPassword());
		System.out.println(user.getEmail());
		
		if(result.hasErrors()) {
			model.addAttribute("result",result);
			return "Signup";
		}else {
			return "Login";
		}
		
		
	}
	
	@GetMapping("/login")
	public String Login() {
		return "Login";
	}
}
