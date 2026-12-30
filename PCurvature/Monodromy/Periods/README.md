# Periods

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Periods</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 657 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 12 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/VersalFamily/Main](../VersalFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Main](Main.lean) → [VersalFamily/Main](../VersalFamily/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `moderate_deriv`

In this directory, [Periods.Surjectivity](Surjectivity.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : \mathbf{N1} \thinspace \mathbb{C} \thinspace f \thinspace i . \mathsf{set} )$

- $( \mathsf{hf} : f \in \mathsf{moderate} \thinspace P \thinspace i . \mathsf{set} )$

Here $\mathbf{N1}$ denotes `DifferentiableOn`.

The conclusion is

$$
\mathsf{deriv} \thinspace f \in \mathsf{moderate} \thinspace P \thinspace ( \mathsf{core} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moderate_deriv
    (hd : DifferentiableOn ℂ f i.set)
    (hf : f ∈ moderate P i.set) :
    deriv f ∈ moderate P (core i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CousinProblem"]
    m1["Surjectivity"]
    m2["Forms"]
    m3["TameSystems.Main"]
    m4["Periods.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Periods.CousinProblem](CousinProblem.lean) · [Periods.Surjectivity](Surjectivity.lean) · [Periods.Forms](Forms.lean) · [TameSystems.Main](../../TameSystems/Main.lean) · [Periods.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>raise</code>](Defs.lean#L10) | — | [Basic/Operations](../../Basic/Operations.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>moderate</code>](PartitionOfUnity.lean#L14) | [<code>exists_partition</code>](PartitionOfUnity.lean#L88) | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) |
| [Forms.lean](Forms.lean) | [<code>form</code>](Forms.lean#L19) | [<code>sub_mem_coboundaries</code>](Forms.lean#L144) | [Defs](Defs.lean) |
| [CousinProblem.lean](CousinProblem.lean) | [<code>Solvable</code>](CousinProblem.lean#L42) | [<code>cousin</code>](CousinProblem.lean#L115) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [PeriodMap.lean](PeriodMap.lean) | — | [<code>mem_of_exact</code>](PeriodMap.lean#L42) | [Forms](Forms.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>core</code>](Surjectivity.lean#L13) | [<code>exists_form</code>](Surjectivity.lean#L79) | [CousinProblem](CousinProblem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_periods</code>](Main.lean#L8) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 3 | [DifferentialEquations/Defs](../../DifferentialEquations/Defs.lean) → [Periods/Defs](Defs.lean) |
| Germs | 2 | [Germs/CauchyDerivatives](../../Germs/CauchyDerivatives.lean) → [Periods/Surjectivity](Surjectivity.lean) |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [Periods/Defs](Defs.lean) |
| TameSystems | 1 | [TameSystems/Main](../../TameSystems/Main.lean) → [Periods/Surjectivity](Surjectivity.lean) |
| VectorBundles | 1 | [VectorBundles/CauchyTransform](../../VectorBundles/CauchyTransform.lean) → [Periods/CousinProblem](CousinProblem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalFamily | 2 | [Periods/Main](Main.lean) → [VersalFamily/Main](../VersalFamily/Main.lean) |
