# Compact Support Cohomology

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>Functoriality.SmallRank.Topology.CompactSupportCohomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,319 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 69 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [HomologicalAlgebra/IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupportCohomology/Vanishing](Vanishing.lean) → [IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `small_nbhd`

In this directory, [CompactSupportCohomology.Vanishing](Vanishing.lean#L1085) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hN} : \mathsf{Nice} \thinspace S \thinspace D \thinspace \Gamma \thinspace n )$

- $( \sigma : S )$

- $( x : D )$

The conclusion is

$$
\exists V , x \in V \land \mathsf{Small} \thinspace \Gamma \thinspace \sigma \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_nbhd
    {n : ℕ}
    (hN : Nice S D Γ n)
    (σ : S)
    (x : D) :
    ∃ V, x ∈ V ∧ Small Γ σ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StarShapedExhaustion"]
    m1["Vanishing"]
    m2["Statements"]
    m3["Defs"]
    m4["SquareZeroRing"]
    m5["MayerVietorisStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlexanderSpanier.StarShapedExhaustion](../AlexanderSpanier/StarShapedExhaustion.lean) · [CompactSupportCohomology.Vanishing](Vanishing.lean) · [AlexanderSpanier.Statements](../AlexanderSpanier/Statements.lean) · [AlexanderSpanier.Defs](../AlexanderSpanier/Defs.lean) · [IntegralDuality.SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean) · [CompactSupports.MayerVietorisStep](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/MayerVietorisStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | [<code>SuppIn</code>](Vanishing.lean#L33) | [<code>ind</code>](Vanishing.lean#L1315) | [AlexanderSpanier/CellOrientation](../AlexanderSpanier/CellOrientation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlexanderSpanier | 6 | [AlexanderSpanier/CellOrientation](../AlexanderSpanier/CellOrientation.lean) → [CompactSupportCohomology/Vanishing](Vanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CompactSupportCohomology/Vanishing](Vanishing.lean) → [IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean) |
| AlexanderSpanier | 1 | [CompactSupportCohomology/Vanishing](Vanishing.lean) → [AlexanderSpanier/Main](../AlexanderSpanier/Main.lean) |
