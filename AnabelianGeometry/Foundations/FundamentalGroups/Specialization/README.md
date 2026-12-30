# Specialization

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Specialization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 860 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 20 theorem.

## Reading path

One exit from this directory is [FunctionFieldFinite](FunctionFieldFinite.lean), imported by [Curves/ConstantReduction/DivisorReduction02](../../Curves/ConstantReduction/DivisorReduction02.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) → [ConstantReduction/DivisorReduction02](../../Curves/ConstantReduction/DivisorReduction02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comap_valuation_le_one_iff`

In this directory, [Specialization.UnitsAndCharacteristic](UnitsAndCharacteristic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M_{1} )$

The conclusion is

$$
( w . \mathsf{comap} \thinspace f ) . \mathsf{valuation} \thinspace a \le 1 \leftrightarrow w . \mathsf{valuation} \thinspace ( f \thinspace a ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comap_valuation_le_one_iff
    (a : M₁) :
    (w.comap f).valuation a ≤ 1 ↔ w.valuation (f a) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["UnitsAndCharacteristic"]
    m2["BoundedFibres"]
    m3["ConstantCompositum"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [Specialization.UnitsAndCharacteristic](UnitsAndCharacteristic.lean) · [Alignment.BoundedFibres](../../Curves/Alignment/BoundedFibres.lean) · [Places.ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldAlgClosed.lean](ResidueFieldAlgClosed.lean) | — | [<code>isAlgClosed_residueField_valuationSubring₄</code>](ResidueFieldAlgClosed.lean#L7) | <code>Mathlib</code> |
| [FunctionFieldFinite.lean](FunctionFieldFinite.lean) | — | [<code>of_transc</code>](FunctionFieldFinite.lean#L10) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [UnitsAndCharacteristic.lean](UnitsAndCharacteristic.lean) | — | [<code>charP_closure_of_algebra₂</code>](UnitsAndCharacteristic.lean#L92) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Statement02.lean](Statement02.lean) | [<code>PlaceOffFiniteSetExists</code>](Statement02.lean#L10) | [<code>proLSpecialization_of_reduction</code>](Statement02.lean#L83) | [ProEllQuotient/Statement](../ProEllQuotient/Statement.lean) |
| [KummerNormalization.lean](KummerNormalization.lean) | [<code>FrobeniusLimitAutomorphism</code>](KummerNormalization.lean#L10) | — | [Statement02](Statement02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>frobeniusLimitAutomorphism_holds</code>](Part02.lean#L111) | [KummerNormalization](KummerNormalization.lean) |
| [Statement.lean](Statement.lean) | [<code>LinkB</code>](Statement.lean#L15) | [<code>f4R_of</code>](Statement.lean#L103) | [MarkedCurves/GenusZeroReduction](../../Statements/MarkedCurves/GenusZeroReduction.lean) |
| [InertiaCondition.lean](InertiaCondition.lean) | [<code>InO</code>](InertiaCondition.lean#L12) | — | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [GeneralStatement.lean](GeneralStatement.lean) | [<code>CurveLinkData</code>](GeneralStatement.lean#L13) | — | [InertiaCondition](InertiaCondition.lean) |
| [GoodReductionData.lean](GoodReductionData.lean) | [<code>GoodReductionData</code>](GoodReductionData.lean#L17) | — | [GeneralStatement](GeneralStatement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MarkedCurves/GenusZeroReduction](../../Statements/MarkedCurves/GenusZeroReduction.lean) → [Specialization/Statement](Statement.lean) |
| Curves | 1 | [GoodReduction/Statement](../../Curves/GoodReduction/Statement.lean) → [Specialization/GoodReductionData](GoodReductionData.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) |
| GenericTower | 1 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [Specialization/GoodReductionData](GoodReductionData.lean) |
| ProEllQuotient | 1 | [ProEllQuotient/Statement](../ProEllQuotient/Statement.lean) → [Specialization/Statement02](Statement02.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) → [ConstantReduction/DivisorReduction02](../../Curves/ConstantReduction/DivisorReduction02.lean) |
| ModuliSpaces | 3 | [Specialization/Statement](Statement.lean) → [TowerGroups/PairStatements](../../ModuliSpaces/TowerGroups/PairStatements.lean) |
| FieldTheory | 2 | [Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) → [FixedSeparatingElement/NonseparatingIsPower](../../FieldTheory/FixedSeparatingElement/NonseparatingIsPower.lean) |
| Valuations | 2 | [Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](../../Valuations/GaussPointRestriction/FiniteFibresOfPlaces.lean) |
| AbelianVarieties | 1 | [Specialization/FunctionFieldFinite](FunctionFieldFinite.lean) → [TorsionZeroCount/TranscendenceDegree](../../AbelianVarieties/TorsionZeroCount/TranscendenceDegree.lean) |
