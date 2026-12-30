# Cusps

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Cusps</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 4 Lean files including subdirectories, 714 lines.

Source headings in this subtree · 25 def, 2 structure, 1 abbrev, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [LogarithmicCover](LogarithmicCover.lean), imported by [PCurvature/TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/LogarithmicCover](LogarithmicCover.lean) → [TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_core_or`

In this directory, [Cusps.Defs](Defs.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : z \notin P )$

- $( r )$

The conclusion is

$$
z \in \mathsf{core} \thinspace P \thinspace r \lor \exists c : \mathsf{Option} \thinspace P , z \in \mathsf{disc} \thinspace c \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_core_or
    (h : z ∉ P)
    (r) :
    z ∈ core P r ∨ ∃ c : Option P, z ∈ disc c r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["Defs"]
    m2["LogarithmicCover"]
    m3["CuspGrowth"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DifferentialEquations.Charts](../DifferentialEquations/Charts.lean) · [Cusps.Defs](Defs.lean) · [Cusps.LogarithmicCover](LogarithmicCover.lean) · [TameSystems.CuspGrowth](../TameSystems/CuspGrowth.lean) · [DifferentialEquations.Main](../DifferentialEquations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coord</code>](Defs.lean#L11) | [<code>exists_pole_le</code>](Defs.lean#L166) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [LogarithmicCover.lean](LogarithmicCover.lean) | [<code>Linked</code>](LogarithmicCover.lean#L9) | [<code>mono_pow</code>](LogarithmicCover.lean#L227) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Trivial</code>](Main.lean#L10) | [<code>exists_trivial</code>](Main.lean#L122) | [LogarithmicCover](LogarithmicCover.lean) |
| [SmoothSection.lean](SmoothSection.lean) | [<code>Partition</code>](SmoothSection.lean#L11) | [<code>exists_smooth</code>](SmoothSection.lean#L89) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) → [Cusps/Defs](Defs.lean) |
| VectorBundles | 1 | [VectorBundles/HolomorphicApproximation](../VectorBundles/HolomorphicApproximation.lean) → [Cusps/SmoothSection](SmoothSection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VectorBundles | 2 | [Cusps/SmoothSection](SmoothSection.lean) → [LiftingSections/SmoothSplitting](../VectorBundles/LiftingSections/SmoothSplitting.lean) |
| RiemannHilbert | 1 | [Cusps/LogarithmicCover](LogarithmicCover.lean) → [RiemannHilbert/FuchsCriterion](../RiemannHilbert/FuchsCriterion.lean) |
| TameSystems | 1 | [Cusps/LogarithmicCover](LogarithmicCover.lean) → [TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean) |
