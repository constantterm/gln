# Global Equation

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GodementJacquet.GlobalEquation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 867 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 4 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/GodementJacquet/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GlobalEquation/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_mem`

In this directory, [GlobalEquation.OrderAndDifferent](OrderAndDifferent.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `placesWithInfinite`.

The conclusion is

$$
. \mathsf{inl} \thinspace v \in \mathbf{N1} \thinspace S \leftrightarrow v \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem :
    .inl v ∈ placesWithInfinite S ↔ v ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCompactGroup"]
    m1["OrderAndDifferent"]
    m2["GaussSum"]
    m3["GlobalTestFunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EulerProduct.UnramifiedCompactGroup](../EulerProduct/UnramifiedCompactGroup.lean) · [GlobalEquation.OrderAndDifferent](OrderAndDifferent.lean) · [GlobalEquation.GaussSum](GaussSum.lean) · [GlobalEquation.GlobalTestFunction](GlobalTestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>differentiable_mellin</code>](Lemmas.lean#L48) | <code>Mathlib</code> |
| [AdeleComponents.lean](AdeleComponents.lean) | [<code>val</code>](AdeleComponents.lean#L12) | [<code>prod_weight</code>](AdeleComponents.lean#L135) | [GodementJacquet/Places](../Places.lean) |
| [OrderAndDifferent.lean](OrderAndDifferent.lean) | [<code>diff</code>](OrderAndDifferent.lean#L53) | [<code>outside_congr</code>](OrderAndDifferent.lean#L99) | [EulerProduct/UnramifiedCompactGroup](../EulerProduct/UnramifiedCompactGroup.lean) |
| [GaussSum.lean](GaussSum.lean) | [<code>Rest</code>](GaussSum.lean#L35) | [<code>exists_gauss</code>](GaussSum.lean#L141) | [OrderAndDifferent](OrderAndDifferent.lean) |
| [GlobalTestFunction.lean](GlobalTestFunction.lean) | [<code>tensor</code>](GlobalTestFunction.lean#L19) | [<code>isBruhat_test</code>](GlobalTestFunction.lean#L113) | [GaussSum](GaussSum.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | [<code>form</code>](ZetaIntegrals.lean#L15) | [<code>zeta_dual</code>](ZetaIntegrals.lean#L94) | [GlobalTestFunction](GlobalTestFunction.lean) |
| [Main.lean](Main.lean) | [<code>factor</code>](Main.lean#L19) | [<code>exists_L</code>](Main.lean#L105) | [ZetaIntegrals](ZetaIntegrals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Poisson/BasicFunctions](../../../../RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) → [GlobalEquation/GlobalTestFunction](GlobalTestFunction.lean) |
| EulerProduct | 1 | [EulerProduct/UnramifiedCompactGroup](../EulerProduct/UnramifiedCompactGroup.lean) → [GlobalEquation/OrderAndDifferent](OrderAndDifferent.lean) |
| FunctionalEquations.lean | 1 | [GodementJacquet/FunctionalEquations](../FunctionalEquations.lean) → [GlobalEquation/Main](Main.lean) |
| LocalTestFunctions.lean | 1 | [GodementJacquet/LocalTestFunctions](../LocalTestFunctions.lean) → [GlobalEquation/Main](Main.lean) |
| Places.lean | 1 | [GodementJacquet/Places](../Places.lean) → [GlobalEquation/AdeleComponents](AdeleComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProduct | 1 | [GlobalEquation/AdeleComponents](AdeleComponents.lean) → [EulerProduct/UnramifiedCompactGroup](../EulerProduct/UnramifiedCompactGroup.lean) |
| Main.lean | 1 | [GlobalEquation/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) |
