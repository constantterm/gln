# Curves

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 8,569 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 154 def, 19 structure, 6 abbrev, 1 instance, 462 theorem.

## Reading path

One exit from this directory is [DivisionTower/Main](DivisionTower/Main.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholzFamily](../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean). Follow that import in reverse to see the surrounding argument.

[DivisionTower/Main](DivisionTower/Main.lean) → [PeriodTheorem/MasserWustholzFamily](../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasCurves_iff`

In this subtree, [DivisionTower.Main](DivisionTower/Main.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : X . \mathsf{Basic} )$

The conclusion is

$$
\mathsf{HasCurves}^{\prime} \thinspace X \leftrightarrow X . \mathsf{HasCurves}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasCurves_iff
    (B : X.Basic) :
    HasCurves' X ↔ X.HasCurves
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinRankBound"]
    m1["Main"]
    m2["BirkhoffGrothendieck"]
    m3["BoundedCoefficients"]
    m4["MasserWustholzFamily"]
    m5["OfFirstHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisionTower.ArtinRankBound](DivisionTower/ArtinRankBound.lean) · [DivisionTower.Main](DivisionTower/Main.lean) · [DivisionTower.BirkhoffGrothendieck](DivisionTower/BirkhoffGrothendieck.lean) · [DivisionTower.BoundedCoefficients](DivisionTower/BoundedCoefficients.lean) · [PeriodTheorem.MasserWustholzFamily](../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) · [MainTheorems.OfFirstHypotheses](../Assembly/MainTheorems/OfFirstHypotheses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DivisionTower](DivisionTower/README.md) | 28 | [<code>moduli</code>](DivisionTower/Main.lean#L64) |
| [InAbelianSchemes](InAbelianSchemes/README.md) | 24 | [<code>witness_hasCurves'</code>](InAbelianSchemes/Main.lean#L119) |
| [Pencils](Pencils/README.md) | 5 | [<code>pencilFinite_of</code>](Pencils/FiniteProjection.lean#L150) |
| [TowerOfCovers](TowerOfCovers/README.md) | 6 | [<code>realCongruent_of</code>](TowerOfCovers/CongruentMembers.lean#L113) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 14 | [AppellHumbert/ComplexFibres](../AbelianVarieties/AppellHumbert/ComplexFibres.lean) → [InAbelianSchemes/Main](InAbelianSchemes/Main.lean) |
| Schemes | 12 | [AffineLemmas/AffineBertini](../Schemes/AffineLemmas/AffineBertini.lean) → [InAbelianSchemes/Main](InAbelianSchemes/Main.lean) |
| Shtukas | 7 | [Curves/Radius](../../Shtukas/Abelian/Curves/Radius.lean) → [DivisionTower/BoundedCoefficients](DivisionTower/BoundedCoefficients.lean) |
| Families | 4 | [Properties/Monodromy](../Families/Properties/Monodromy.lean) → [DivisionTower/Main](DivisionTower/Main.lean) |
| ModuliSpaces | 4 | [SiegelFamily/PeriodMatrix](../ModuliSpaces/SiegelFamily/PeriodMatrix.lean) → [InAbelianSchemes/Main](InAbelianSchemes/Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 10 | [InAbelianSchemes/Basic](InAbelianSchemes/Basic.lean) → [AffineLemmas/ModelBaseChange](../Schemes/AffineLemmas/ModelBaseChange.lean) |
| AbelianVarieties | 5 | [DivisionTower/Main](DivisionTower/Main.lean) → [PeriodTheorem/MasserWustholzFamily](../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) |
| Assembly | 3 | [InAbelianSchemes/Main](InAbelianSchemes/Main.lean) → [MainTheorems/Moduli](../Assembly/MainTheorems/Moduli.lean) |
