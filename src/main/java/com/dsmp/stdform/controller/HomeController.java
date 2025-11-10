package com.dsmp.stdform.controller;

import com.dsmp.stdform.entity.Student;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

@Controller
public class HomeController {

    @RequestMapping("/home")
    public String loadHomePage() {
        return "home-page";
    }

    @RequestMapping("/new-student")
    public String loadNewStudentPage() {
        return "student-new";
    }

    @RequestMapping(value = "/create-student", method = RequestMethod.POST)
    public String createStudent(@ModelAttribute Student student) {
        System.out.println(student);
        return "student-new";
    }

}
