package com.huijack.todolist;

import com.huijack.todolist.model.TaskList;
import com.huijack.todolist.service.TaskListService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

import java.util.List;

@Controller
public class JobController {

    @Autowired
    private TaskListService taskListService;

    @GetMapping("/")
    public String index() {
        return "index";
    }

    @GetMapping("allLists")
    public String allLists(Model m) {
        List<TaskList> taskLists = taskListService.getAllLists();
        m.addAttribute("taskLists", taskLists);
        return "alllist";
    }

    @PostMapping("addList")
    public String addList(TaskList taskList) {
        taskListService.addList(taskList);
        return "success";
    }
}
