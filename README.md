# Sequential Circuits: Latches

In this lab, you’ve learned about edge sensitive circuits and explored some of the power therein.

## Rubric

| Item            | Description                                       | Value |
| --------------- | ------------------------------------------------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25%   |
| Question 1      | Your answers to the question                      | 25%   |
| Question 2      | Your answers to the question                      | 25%   |
| Question 3      | Your answers to the question                      | 25%   |

## Names: Shaelynn Nixon & Gabriel McTeer

## Summary

This lab we focused on building edge sensitive circuits and learned how they can be used to perform complex behaviors in computer systems. These edge sensitive circuits include D, JK, and T Flip-Flops.

## Lab Questions

### What is difference between edge and level sensitive circuits?

In level sensitive circuits, input passes through whenever the enable signal is high. Any input that goes through the output will change. In edge sensitive circuits, the input is stored and doesn't change until the next clock edge. 

### Why is it important to declare initial state?

Because the FPGA board doesn't know what value to start with when coding flip-flops. They need to be able to start at a known state or the circuit will be unpredictable. 

### What do edge sensitive circuits let us build?

Edge sensitive circuits allow us to avoid the feedback loop from level sensitive circuits. So we can build counters for computer systems. They are also important in registers, memory systems, and any sequence based process the computer needs.
