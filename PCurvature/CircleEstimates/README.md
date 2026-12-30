# Circle Estimates

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.CircleEstimates</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[CircleEstimates/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `sol_iff`

In a related module on the import path, [DifferentialEquations.Main](../DifferentialEquations/Main.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Differential<br/>Equations.Main"]
    m1["CircleEstimates.Main"]
    m2["SuperexponentialDecay"]
    m3["FundamentalMatrix"]
    m4["ConjugateMonodromy"]
    m5["Charts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[DifferentialEquations.Main](../DifferentialEquations/Main.lean) · [CircleEstimates.Main](Main.lean) · [CircleEstimates.SuperexponentialDecay](SuperexponentialDecay.lean) · [Basic.FundamentalMatrix](../Basic/FundamentalMatrix.lean) · [ConjugateConnections.ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) · [DifferentialEquations.Charts](../DifferentialEquations/Charts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuperexponentialDecay.lean](SuperexponentialDecay.lean) | [<code>jet</code>](SuperexponentialDecay.lean#L8) | [<code>TinyJet.spread</code>](SuperexponentialDecay.lean#L82) | <code>Mathlib.Analysis.Complex.Liouville</code> |
| [Main.lean](Main.lean) | [<code>comb</code>](Main.lean#L16) | [<code>Sys.Tame.three_circles</code>](Main.lean#L81) | [SuperexponentialDecay](SuperexponentialDecay.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) → [CircleEstimates/Main](Main.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) → [CircleEstimates/Main](Main.lean) |
| Germs | 1 | [Germs/TaylorSeries](../Germs/TaylorSeries.lean) → [CircleEstimates/Main](Main.lean) |
| TameSystems | 1 | [TameSystems/Irreducibility](../TameSystems/Irreducibility.lean) → [CircleEstimates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateConnections | 1 | [CircleEstimates/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) |
