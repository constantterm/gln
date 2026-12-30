# Moving Points

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.MovingPoints</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,658 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 80 theorem.

## Reading path

One exit from this directory is [FactorisationDistinctCentres](FactorisationDistinctCentres.lean), imported by [CurvesPositiveCharacteristic/Assembly/Part03](../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[MovingPoints/FactorisationDistinctCentres](FactorisationDistinctCentres.lean) → [Assembly/Part03](../Assembly/Part03.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ord_ge_zero_iff_mem`

In this directory, [MovingPoints.LocalFactorisation](LocalFactorisation.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : Y . F )$

Here $\mathbf{N1}$ denotes `OrderAtPlaceBound`.

The conclusion is

$$
\mathbf{N1} \thinspace V \thinspace 0 \thinspace a \leftrightarrow a \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_ge_zero_iff_mem
    (a : Y.F) :
    OrderAtPlaceBound V 0 a ↔ a ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["LocalFactorisation"]
    m2["Part03"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reduction.Part06](../../Reduction/Part06.lean) · [MovingPoints.LocalFactorisation](LocalFactorisation.lean) · [Assembly.Part03](../Assembly/Part03.lean) · [Assembly.Part04](../Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationsVanish.lean](DerivationsVanish.lean) | — | [<code>derivation_kills_solution</code>](DerivationsVanish.lean#L7) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [FactorisationDistinctCentres.lean](FactorisationDistinctCentres.lean) | — | [<code>wd_of</code>](FactorisationDistinctCentres.lean#L45) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [LocalFactorisation.lean](LocalFactorisation.lean) | [<code>coprimeUpToConstant</code>](LocalFactorisation.lean#L9) | [<code>lf_of</code>](LocalFactorisation.lean#L118) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>contractionStatement_holds</code>](Part01.lean#L7) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [GaloisHullFunctionField.lean](GaloisHullFunctionField.lean) | — | [<code>exists_function_field_fa_of_hull</code>](GaloisHullFunctionField.lean#L25) | [DerivationsVanish](DerivationsVanish.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>familyDegree_of_determinantVanishes</code>](Symmetry.lean#L17) | [FactorisationDistinctCentres](FactorisationDistinctCentres.lean) |
| [DerivativeRowsSpan.lean](DerivativeRowsSpan.lean) | [<code>f1_ev</code>](DerivativeRowsSpan.lean#L22) | [<code>f1_row</code>](DerivativeRowsSpan.lean#L157) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [ProductMap.lean](ProductMap.lean) | [<code>f1_mu</code>](ProductMap.lean#L8) | [<code>f1_pts</code>](ProductMap.lean#L101) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [Bound.lean](Bound.lean) | — | [<code>f2_of</code>](Bound.lean#L18) | [Reduction/FullFibre](../../Reduction/FullFibre.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>fullFibreStatement_of_curvePullback</code>](Finiteness.lean#L20) | [Reduction/FullFibre](../../Reduction/FullFibre.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sc_of</code>](Part02.lean#L38) | [Reduction/FullFibre](../../Reduction/FullFibre.lean) |
| [Part03.lean](Part03.lean) | — | [<code>walkStep_holds</code>](Part03.lean#L8) | [Reduction/FullFibre](../../Reduction/FullFibre.lean) |
| [LinearPart.lean](LinearPart.lean) | [<code>linearPartMatrix</code>](LinearPart.lean#L33) | [<code>exists_linearIndependent_fin_zero_eq</code>](LinearPart.lean#L92) | [Differentials/Residue](../Differentials/Residue.lean) |
| [Sections.lean](Sections.lean) | [<code>matrixSectionSpace</code>](Sections.lean#L61) | [<code>singleMinorStatement_of_curvePullback</code>](Sections.lean#L79) | [Differentials/Residue](../Differentials/Residue.lean) |
| [AlgebraicSeparable.lean](AlgebraicSeparable.lean) | — | [<code>algebraicSeparable_of_curvePullback</code>](AlgebraicSeparable.lean#L7) | [GaloisHullFunctionField](GaloisHullFunctionField.lean) |
| [PlaceRing.lean](PlaceRing.lean) | [<code>f1_O</code>](PlaceRing.lean#L18) | [<code>f1_of</code>](PlaceRing.lean#L44) | [ProductMap](ProductMap.lean) |
| [FormalSolution.lean](FormalSolution.lean) | — | [<code>fs_of</code>](FormalSolution.lean#L9) | [LinearPart](LinearPart.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 10 | [Reduction/FullFibre](../../Reduction/FullFibre.lean) → [MovingPoints/Bound](Bound.lean) |
| Differentials | 3 | [Differentials/Residue](../Differentials/Residue.lean) → [MovingPoints/Sections](Sections.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 23 | [MovingPoints/AlgebraicSeparable](AlgebraicSeparable.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| BasePoints | 1 | [MovingPoints/Sections](Sections.lean) → [BasePoints/NoBasePoint](../BasePoints/NoBasePoint.lean) |
