# 16-to-1 Multiplexer: Verilog Design Refinement

This repository contains a 16-to-1 multiplexer implemented in Verilog using four progressively refined design styles, demonstrating the transition from high-level behavioral modeling to a fully structural hardware description.

## Overview

The design process follows an iterative and hierarchical refinement methodology, where each version increases structural detail while preserving functional correctness.

## Design Versions

### Version 1: Behavioral Model

The multiplexer is described using high-level behavioral constructs. This version focuses on functionality and readability, abstracting away gate-level implementation details.

### Version 2: Structural 16-to-1 Multiplexer Using Behavioral 4-to-1 Modules

The 16-to-1 multiplexer is implemented structurally by instantiating five 4-to-1 multiplexers arranged hierarchically. Each 4-to-1 multiplexer is described behaviorally. This version introduces modular design and hierarchy while retaining behavioral descriptions at the sub-module level.

### Version 3: Structural 16-to-1 and 4-to-1 Multiplexers Using Behavioral 2-to-1 Modules

Both the 16-to-1 and 4-to-1 multiplexers are implemented structurally through explicit instantiation of 2-to-1 multiplexers, which are themselves described behaviorally. This version further refines the hierarchy and moves closer to gate-level representation while still using behavioral logic at the lowest level.

### Version 4: Fully Structural 16-to-1, 4-to-1, and 2-to-1 Multiplexers

The final version is a completely structural implementation. The 16-to-1, 4-to-1, and 2-to-1 multiplexers are all constructed structurally through explicit module instantiation, with no behavioral constructs used at any level. This version represents the lowest abstraction level and most closely models actual hardware interconnections.

A screenshot of the GTKWave simulation is also shown.

## Key Learning Outcomes

- Comparison of behavioral and structural Verilog modeling styles
- Understanding of hierarchical hardware decomposition
- Demonstration of iterative refinement in digital design
- Clear visualization of abstraction reduction in HDL-based systems

## Intended Use

This project is suitable for:

- Digital logic and computer architecture coursework
- Verilog/HDL modeling practice

