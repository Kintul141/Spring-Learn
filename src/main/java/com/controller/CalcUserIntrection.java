package com.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;


@Controller
public class CalcUserIntrection {
	
	@GetMapping("Calc")
	public String Calc() {
		return "Calc";
	}
	
	@PostMapping("Calculate")
	public String Calculate(Integer n1,Integer n2,String calc , Model model) {
		Integer ans;
		ans=0;
		System.out.println("Number 1 is : "+n1);
		System.out.println("Number 2 is : "+n2);
		
		if(calc.equals("Add")) {
			ans=n1+n2;
		}else if(calc.equals("Sub")) {
			ans = n1 -n2;
		}else if(calc.equals("Multi")) {
			ans =n1*n2;
		}else if(calc.equals("Div")) {
			ans=n1/n2;
		}
		
		
		System.out.println("Answer : "+ans);
		
		model.addAttribute("ans",ans);
		
		return "Answer";
	}
	
}
