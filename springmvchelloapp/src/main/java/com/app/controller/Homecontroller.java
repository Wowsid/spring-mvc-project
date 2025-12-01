package com.app.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.DispatcherServlet;
import org.springframework.web.servlet.view.InternalResourceViewResolver;

@Controller
public class Homecontroller 
{
	@RequestMapping("/")
	public String welcome()
	{
		return "welcome";
	}
	@RequestMapping("login")
	public String prelogin()
	{
		return "login";
	}
	
	@RequestMapping("signup")
	public String presignup()
	{
		return "signup";
	}
	
}
