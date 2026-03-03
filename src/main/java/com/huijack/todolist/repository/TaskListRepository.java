package com.huijack.todolist.repository;

import com.huijack.todolist.model.TaskList;
import org.springframework.stereotype.Repository;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

@Repository
public class TaskListRepository {

    List<TaskList> taskLists = new ArrayList<>(Arrays.asList(
        new TaskList(1, "Cooking", "Cooking Something Good", "pending"),
        new TaskList(2, "Gardening", "Gardening Something Good", "pending"),
        new TaskList(3, "Cleaning", "Cleaning Something Good", "pending")
    ));

    public void addList(TaskList taskList) {
        // Add a new id
        taskList.setTaskId(taskLists.size() + 1);
        taskLists.add(taskList);
        System.out.println(taskLists);
    }

    public List<TaskList> getAllLists() {
        return taskLists;
    }
}
