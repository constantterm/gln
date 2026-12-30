# Minors

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors</code>

**Scope.** 7 local files, 38 Lean files including subdirectories, 4,620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 105 def, 22 structure, 5 inductive, 10 abbrev, 8 instance, 475 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Picard/MultiplicityBound](../MultiplicityBound.lean). Follow that import in reverse to see the surrounding argument.

[Minors/Main](Main.lean) → [Picard/MultiplicityBound](../MultiplicityBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slots_eq_some`

In this directory, [Minors.CupProduct](CupProduct.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace i \thinspace t \rbrace$

The conclusion is

$$
\mathsf{slots} \thinspace r \thinspace j = \mathsf{some} \thinspace ( i , t ) \leftrightarrow j . 1 = 2 \cdot i + t + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slots_eq_some
    {j i t} :
    slots r j = some (i, t) ↔ j.1 = 2 * i + t + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleNumber"]
    m1["CupProduct"]
    m2["DiagonalTranslates"]
    m3["CohomologyGrowth.Main"]
    m4["Minors.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Minors.CocycleNumber](CocycleNumber.lean) · [Minors.CupProduct](CupProduct.lean) · [Minors.DiagonalTranslates](DiagonalTranslates.lean) · [CohomologyGrowth.Main](CohomologyGrowth/Main.lean) · [Minors.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CohomologyGrowth](CohomologyGrowth/README.md) | 3 | [<code>exists_coboundary</code>](CohomologyGrowth/Main.lean#L48) |
| [Diagonal](Diagonal/README.md) | 15 | [<code>exists_diagonal</code>](Diagonal/Main.lean#L102) |
| [Spectral](Spectral/README.md) | 6 | [<code>exists_imitates</code>](Spectral/Main.lean#L60) |
| [Triangulation](Triangulation/README.md) | 7 | [<code>pos_of_hat</code>](Triangulation/Basic.lean#L165) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BuildingPowers.lean](BuildingPowers.lean) | [<code>Pos</code>](BuildingPowers.lean#L16) | [<code>Pos.smul_val</code>](BuildingPowers.lean#L30) | [PadicHalfSpace/BuildingVertices](../../PadicHalfSpace/BuildingVertices.lean) |
| [KernelsCurrents.lean](KernelsCurrents.lean) | [<code>Admissible</code>](KernelsCurrents.lean#L12) | — | [BuildingPowers](BuildingPowers.lean) |
| [CocycleNumber.lean](CocycleNumber.lean) | [<code>affineOn</code>](CocycleNumber.lean#L44) | [<code>number_alt</code>](CocycleNumber.lean#L166) | [KernelsCurrents](KernelsCurrents.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>IsLink</code>](CupProduct.lean#L19) | [<code>descent</code>](CupProduct.lean#L172) | [CocycleNumber](CocycleNumber.lean) |
| [Defs.lean](Defs.lean) | [<code>Piece</code>](Defs.lean#L18) | — | [Nets/Graphs](../Nets/Graphs.lean) |
| [DiagonalTranslates.lean](DiagonalTranslates.lean) | [<code>IsSeries</code>](DiagonalTranslates.lean#L12) | [<code>links</code>](DiagonalTranslates.lean#L114) | [CupProduct](CupProduct.lean) |
| [Main.lean](Main.lean) | [<code>pair</code>](Main.lean#L58) | [<code>exists_relation</code>](Main.lean#L70) | [DiagonalTranslates](DiagonalTranslates.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 4 | [ArithmeticGroup/InvariantMean](../../ArithmeticGroup/InvariantMean.lean) → [Spectral/Main](Spectral/Main.lean) |
| Nets | 4 | [Nets/Graphs](../Nets/Graphs.lean) → [Minors/Defs](Defs.lean) |
| LineBundles | 3 | [FlatGraphs/NefTwist](../../LineBundles/IntersectionForm/FlatGraphs/NefTwist.lean) → [Diagonal/LogarithmicMetric](Diagonal/LogarithmicMetric.lean) |
| PadicHalfSpace | 3 | [Finiteness/DomainImages](../../PadicHalfSpace/Finiteness/DomainImages.lean) → [Diagonal/TropicalFunctions](Diagonal/TropicalFunctions.lean) |
| Lamination | 1 | [Lamination/Space](../../Lamination/Space.lean) → [Minors/KernelsCurrents](KernelsCurrents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [CohomologyGrowth/SimplexHomotopy](CohomologyGrowth/SimplexHomotopy.lean) → [Minors/VerticalCochain](../../../SteinbergForms/Minors/VerticalCochain.lean) |
| IntersectionNumbers.lean | 1 | [Minors/Defs](Defs.lean) → [Picard/IntersectionNumbers](../IntersectionNumbers.lean) |
| MultiplicityBound.lean | 1 | [Minors/Main](Main.lean) → [Picard/MultiplicityBound](../MultiplicityBound.lean) |
| Nets | 1 | [Minors/Defs](Defs.lean) → [Relations/GlobalSections](../Nets/Relations/GlobalSections.lean) |
