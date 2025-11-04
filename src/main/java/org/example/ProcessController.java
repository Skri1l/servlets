package org.example;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class ProcessController {

    @GetMapping("/")
    public String index() {
        return "index";
    }

    @PostMapping("/process")
    public String process(@RequestParam("number") String numStr, Model model) {
        try {
            double input = Double.parseDouble(numStr);
            double result = input * 2;
            model.addAttribute("input", input);
            model.addAttribute("result", result);
        } catch (NumberFormatException e) {
            model.addAttribute("error", "Incorrect: \"" + numStr + "\"");
        }
        return "result";
    }
}
