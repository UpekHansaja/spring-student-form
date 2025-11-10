<%--
  Created by IntelliJ IDEA.
  User: upekhansaja
  Date: 2025-11-10
  Time: 14:35
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@include file="header.jsp" %>

<div class="d-flex justify-content-center align-items-center" style="min-height: 80vh;">
    <div class="container d-flex flex-column justify-content-center align-items-center">
        <h1 class="text-dark text-uppercase">Student Registration</h1>

        <form class="my-3 w-100" action="create-student" method="post">
            <div class="row px-4">
                <div class="col-md-6 col-12 mt-3">
                    <div class="row">
                        <div class="col-12 form-group">
                            <label for="firstName" class="fs-5">First Name</label>
                            <input type="text" class="form-control" id="firstName" name="firstName"
                                   placeholder="Enter your first name here"/>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-12 mt-3">
                    <div class="row">
                        <div class="col-12 form-group">
                            <label for="lastName" class="fs-5">Last Name</label>
                            <input type="text" class="form-control" id="lastName" name="lastName"
                                   placeholder="Enter your last name here"/>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-12 mt-3">
                    <div class="row">
                        <div class="col-12 form-group">
                            <label for="mobile" class="fs-5">Mobile</label>
                            <input type="text" class="form-control" id="mobile" name="mobile"
                                   placeholder="Enter your mobile no. here"/>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-12 mt-3">
                    <div class="row">
                        <div class="col-12 form-group">
                            <label for="city" class="fs-5">Select City</label>
                            <select class="form-select" id="city" name="city">
                                <option selected>Select your city</option>
                                <option value="Anuradhapura">Anuradhapura</option>
                                <option value="Colombo">Colombo</option>
                                <option value="Kandy">Kandy</option>
                                <option value="Galle">Galle</option>
                                <option value="Gampaha">Gampaha</option>
                            </select>
                        </div>
                    </div>
                </div>
            </div>
            <div class="row px-4 mt-3">
                <div class="col-12 py-5">
                    <div class="row">
                        <div class="col-6 offset-3">
                            <button type="submit" class="w-100 btn btn-outline-dark rounded-5 py-2 fs-5">Register Student</button>
                        </div>
                    </div>
                </div>
            </div>
        </form>
    </div>
</div>