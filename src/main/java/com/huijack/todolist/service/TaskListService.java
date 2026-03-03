package com.huijack.todolist.service;

import com.huijack.todolist.model.TaskList;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import com.huijack.todolist.repository.TaskListRepository;

import java.util.List;

@Service
public class TaskListService {

    @Autowired
    TaskListRepository taskListRepository;

    public void addList(TaskList taskList) {
        taskListRepository.addList(taskList);
    }

    public List<TaskList> getAllLists() {
        return taskListRepository.getAllLists();
    }
}
