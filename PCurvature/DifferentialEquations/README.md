# Differential Equations

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.DifferentialEquations</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 6 local files, 6 Lean files including subdirectories, 662 lines.

Source headings in this subtree · 19 def, 4 structure, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/Main](../Monodromy/Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialEquations/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `sol_iff`

In this directory, [DifferentialEquations.Main](Main.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathbb{C} \to \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{Sol} \thinspace S \thinspace Y \thinspace z \leftrightarrow S . \mathsf{SolvesAt} \thinspace Y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sol_iff
    {Y : ℂ → Matrix ι κ ℂ} :
    Sol S Y z ↔ S.SolvesAt Y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["Differential<br/>Equations.Main"]
    m2["NormedAlgebra"]
    m3["Solutions"]
    m4["Monodromy.Main"]
    m5["Gauge"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DifferentialEquations.Charts](Charts.lean) · [DifferentialEquations.Main](Main.lean) · [DifferentialEquations.NormedAlgebra](NormedAlgebra.lean) · [DifferentialEquations.Solutions](Solutions.lean) · [Monodromy.Main](../Monodromy/Main.lean) · [VersalFamily.Gauge](../Monodromy/VersalFamily/Gauge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormedAlgebra.lean](NormedAlgebra.lean) | — | [<code>exists_normed</code>](NormedAlgebra.lean#L9) | <code>Mathlib.Analysis.Matrix.Normed</code> |
| [PicardSeries.lean](PicardSeries.lean) | — | [<code>exists_solution</code>](PicardSeries.lean#L69) | <code>Mathlib.MeasureTheory.Integral.CurveIntegral.Poincare</code> |
| [Defs.lean](Defs.lean) | [<code>IsCocycle</code>](Defs.lean#L33) | [<code>Chart.exists_side</code>](Defs.lean#L15) | [PCurvature/Defs](../Defs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>NormLE.of_entries</code>](Charts.lean#L200) | [Defs](Defs.lean) |
| [Solutions.lean](Solutions.lean) | [<code>Deriv</code>](Solutions.lean#L11) | [<code>sol_unique</code>](Solutions.lean#L82) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>transport</code>](Main.lean#L18) | [<code>HasMonodromy.algebraicMonodromy</code>](Main.lean#L160) | [Solutions](Solutions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [DifferentialEquations/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 5 | [DifferentialEquations/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) |
| UniversalBoxes | 3 | [DifferentialEquations/Defs](Defs.lean) → [UniversalBoxes/Defs](../UniversalBoxes/Defs.lean) |
| ConjugateConnections | 2 | [DifferentialEquations/Main](Main.lean) → [ConjugateConnections/ParallelTransport](../ConjugateConnections/ParallelTransport.lean) |
| TameSystems | 2 | [DifferentialEquations/Main](Main.lean) → [TameSystems/LocalFundamentalMatrix](../TameSystems/LocalFundamentalMatrix.lean) |
| CircleEstimates | 1 | [DifferentialEquations/Main](Main.lean) → [CircleEstimates/Main](../CircleEstimates/Main.lean) |
