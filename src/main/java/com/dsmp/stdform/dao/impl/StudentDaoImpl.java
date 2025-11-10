package com.dsmp.stdform.dao.impl;

import com.dsmp.stdform.dao.StudentDao;
import com.dsmp.stdform.entity.Student;

import java.util.List;

public class StudentDaoImpl implements StudentDao {
    @Override
    public boolean saveStudent(Student student) {
        return false;
    }

    @Override
    public boolean updateStudent(Student student) {
        return false;
    }

    @Override
    public boolean deleteStudent(Student student) {
        return false;
    }

    @Override
    public Student getStudentById(long id) {
        return null;
    }

    @Override
    public List<Student> getAllStudents() {
        return null;
    }
}
