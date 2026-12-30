# Tripod

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Tripod</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 396 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 83 def, 3 abbrev.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [Curves/AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tripod/Hypotheses](Hypotheses.lean) → [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den_iff_isDensePlaceSet`

In a related module on the import path, [MarkedCurves.GenusZero](../MarkedCurves/GenusZero.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsDensePlaceSet`.

The conclusion is

$$
\mathsf{HE} . \mathsf{Den} \thinspace p \thinspace D \leftrightarrow \mathbf{N1} \thinspace p \thinspace D . \mathsf{PL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_iff_isDensePlaceSet
    (p : ℕ)
    (D : HE.Datum K) :
    HE.Den p D ↔ IsDensePlaceSet p D.PL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusZero"]
    m1["Main"]
    m2["GenericTower.Basic"]
    m3["Statements"]
    m4["Hypotheses"]
    m5["GraphsOfMaps.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedCurves.GenusZero](../MarkedCurves/GenusZero.lean) · [Tripod.Main](Main.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean) · [OrdinaryPlaces.Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) · [Tripod.Hypotheses](Hypotheses.lean) · [GraphsOfMaps.Basic](../GraphsOfMaps/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>TripodTopologicalGroupLemma</code>](Part01.lean#L6) | — | <code>Mathlib.GroupTheory.Nilpotent</code> |
| [Part02.lean](Part02.lean) | [<code>TripodProfiniteGroupLemma</code>](Part02.lean#L7) | — | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [Main.lean](Main.lean) | [<code>Tri</code>](Main.lean#L16) | — | [MarkedCurves/GenusZero](../MarkedCurves/GenusZero.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>CrystalMatrixHypotheses</code>](Hypotheses.lean#L16) | — | [Main](Main.lean) |
| [SmallImage.lean](SmallImage.lean) | [<code>G2</code>](SmallImage.lean#L14) | — | [KummerTheory/LocalCharacters](../KummerTheory/LocalCharacters.lean) |
| [Determinant.lean](Determinant.lean) | [<code>ExponentPolynomialValue</code>](Determinant.lean#L17) | — | [Places/Basic](../Places/Basic.lean) |
| [HypothesisInstances.lean](HypothesisInstances.lean) | [<code>RatFuncHypothesesSatisfied</code>](HypothesisInstances.lean#L16) | — | [Determinant](Determinant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [Tripod/Main](Main.lean) |
| Places | 3 | [Places/Basic](../Places/Basic.lean) → [Tripod/Determinant](Determinant.lean) |
| Valuations | 3 | [OrderBounds/AtPoint](../../Valuations/OrderBounds/AtPoint.lean) → [Tripod/Main](Main.lean) |
| Algebra | 2 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [Tripod/Main](Main.lean) |
| KummerTheory | 2 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [Tripod/Determinant](Determinant.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTheory | 6 | [Tripod/Determinant](Determinant.lean) → [KummerTheory/EmbeddingLaws](../KummerTheory/EmbeddingLaws.lean) |
| SectionsOfLine | 5 | [Tripod/Main](Main.lean) → [SectionsOfLine/AlgebraicOverFunctionField](../SectionsOfLine/AlgebraicOverFunctionField.lean) |
| GaloisRepresentations | 3 | [Tripod/Hypotheses](Hypotheses.lean) → [OrdinaryPlaces/Defs](../../GaloisRepresentations/OrdinaryPlaces/Defs.lean) |
| Places | 3 | [Tripod/Part02](Part02.lean) → [Places/Basic](../Places/Basic.lean) |
| RigidGeometry | 2 | [Tripod/Hypotheses](Hypotheses.lean) → [RobbaRing/FrobeniusConnectionModules](../../RigidGeometry/RobbaRing/FrobeniusConnectionModules.lean) |
