# Cauchy Riemann Solution

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.RiemannExistence.Analysis.CauchyRiemannSolution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 836 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [RieszRepresentation](RieszRepresentation.lean), imported by [Assembly/OneVariable/IntegrationByParts](../../Assembly/OneVariable/IntegrationByParts.lean). Follow that import in reverse to see the surrounding argument.

[CauchyRiemannSolution/RieszRepresentation](RieszRepresentation.lean) → [OneVariable/IntegrationByParts](../../Assembly/OneVariable/IntegrationByParts.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_Q`

In this directory, [CauchyRiemannSolution.Traces](Traces.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists F : \mathsf{Finset} \thinspace ( \mathbb{N} \times \mathbb{N} ) , \forall k \notin F , z \notin \mathsf{sh} . Q \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_Q
    (z : ℂ) :
    ∃ F : Finset (ℕ × ℕ), ∀ k ∉ F, z ∉ sh.Q k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheets"]
    m1["Traces"]
    m2["SolutionFromInequality"]
    m3["RieszRepresentation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CauchyRiemannSolution.Sheets](Sheets.lean) · [CauchyRiemannSolution.Traces](Traces.lean) · [CauchyRiemannSolution.SolutionFromInequality](SolutionFromInequality.lean) · [CauchyRiemannSolution.RieszRepresentation](RieszRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sheets.lean](Sheets.lean) | [<code>Sheets</code>](Sheets.lean#L84) | [<code>exists_sheets</code>](Sheets.lean#L95) | [RiemannExistence/PuncturedPlaneCoverings](../../PuncturedPlaneCoverings.lean) |
| [Traces.lean](Traces.lean) | [<code>P</code>](Traces.lean#L16) | [<code>integrable_trY_norm_sq</code>](Traces.lean#L253) | [Sheets](Sheets.lean) |
| [SolutionFromInequality.lean](SolutionFromInequality.lean) | [<code>testSub</code>](SolutionFromInequality.lean#L35) | [<code>solve_dbar_of_ineq</code>](SolutionFromInequality.lean#L63) | [Traces](Traces.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>solve_dbar</code>](RieszRepresentation.lean#L12) | [SolutionFromInequality](SolutionFromInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedPlaneCoverings.lean | 2 | [RiemannExistence/PuncturedPlaneCoverings](../../PuncturedPlaneCoverings.lean) → [CauchyRiemannSolution/RieszRepresentation](RieszRepresentation.lean) |
| WeightedInequality.lean | 1 | [Analysis/WeightedInequality](../WeightedInequality.lean) → [CauchyRiemannSolution/RieszRepresentation](RieszRepresentation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CauchyRiemannSolution/RieszRepresentation](RieszRepresentation.lean) → [OneVariable/IntegrationByParts](../../Assembly/OneVariable/IntegrationByParts.lean) |
