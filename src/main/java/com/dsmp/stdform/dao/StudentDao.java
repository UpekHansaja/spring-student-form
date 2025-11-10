package com.dsmp.stdform.dao;

import com.dsmp.stdform.entity.Student;

import java.util.List;

public interface StudentDao {

    public boolean saveStudent(Student student);

    public boolean updateStudent(Student student);

    public boolean deleteStudent(Student student);

    public Student getStudentById(long id);

    public List<Student> getAllStudents();
}
