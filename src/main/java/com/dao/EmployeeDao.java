package com.dao;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.stereotype.Repository;

import com.bean.EmployeeBean;

@Repository
public class EmployeeDao {
	
	//query
	@Autowired
	JdbcTemplate stmt;
	
	public void addEmployee(EmployeeBean empbean) {
		stmt.update("insert into employees (firstName,lastName,email,password,birthYear,position) values (?,?,?,?,?,?) ",
				empbean.getFirstName(),empbean.getLastName(),empbean.getEmail(),empbean.getPassword(),empbean.getBirthYear(),empbean.getPosition());
	}
	
}
