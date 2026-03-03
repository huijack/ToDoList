package com.huijack.todolist.model;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import org.springframework.stereotype.Component;

@Data
@NoArgsConstructor
@AllArgsConstructor
@Component
public class TaskList {

    private int taskId;
    private String taskName;
    private String taskDescription;
    private String taskStatus = "pending";
}
