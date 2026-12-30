# Marked Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.MarkedCurves</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,397 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 114 def, 4 structure, 7 abbrev, 11 theorem.

## Reading path

One exit from this directory is [WeilSchmidt](WeilSchmidt.lean), imported by [Curves/WeilBound/Reformulation](../../Curves/WeilBound/Reformulation.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCurves/WeilSchmidt](WeilSchmidt.lean) → [WeilBound/Reformulation](../../Curves/WeilBound/Reformulation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den_iff_isDensePlaceSet`

In this directory, [MarkedCurves.GenusZero](GenusZero.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["AbsoluteGaloisGroup"]
    m1["GenusZero"]
    m2["Basic"]
    m3["GenusByGenus"]
    m4["GenusZeroReduction"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProLReconstruction.AbsoluteGaloisGroup](../ProLReconstruction/AbsoluteGaloisGroup.lean) · [MarkedCurves.GenusZero](GenusZero.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean) · [MarkedCurves.GenusByGenus](GenusByGenus.lean) · [MarkedCurves.GenusZeroReduction](GenusZeroReduction.lean) · [GenusZero.Defs](../../FundamentalGroups/GenusZero/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingFunctions.lean](GroupRingFunctions.lean) | [<code>PlaceCalculusFamily</code>](GroupRingFunctions.lean#L37) | — | [ProLReconstruction/AbsoluteGaloisGroup](../ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [AbstractCalculus.lean](AbstractCalculus.lean) | [<code>FrobeniusPointData</code>](AbstractCalculus.lean#L10) | — | [GroupRingFunctions](GroupRingFunctions.lean) |
| [UnitRootPart.lean](UnitRootPart.lean) | [<code>reduceModPrimePow₃</code>](UnitRootPart.lean#L11) | — | [GroupRingFunctions](GroupRingFunctions.lean) |
| [WeightedAbstractCalculus.lean](WeightedAbstractCalculus.lean) | [<code>FrobeniusPointData.HasPeriodicPoints</code>](WeightedAbstractCalculus.lean#L10) | — | [AbstractCalculus](AbstractCalculus.lean) |
| [WeilSchmidt.lean](WeilSchmidt.lean) | [<code>pic0Set</code>](WeilSchmidt.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [GenusZero.lean](GenusZero.lean) | [<code>kF</code>](GenusZero.lean#L15) | [<code>den_iff_isDensePlaceSet</code>](GenusZero.lean#L76) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [GenusZeroReduction.lean](GenusZeroReduction.lean) | [<code>FrH</code>](GenusZeroReduction.lean#L24) | [<code>genusZeroRealization_of_parts</code>](GenusZeroReduction.lean#L108) | [GenusZero](GenusZero.lean) |
| [AllGenera.lean](AllGenera.lean) | [<code>IsInertiaMarking</code>](AllGenera.lean#L19) | — | [GenusZeroReduction](GenusZeroReduction.lean) |
| [FamilyConditions.lean](FamilyConditions.lean) | [<code>IsCurveFamily</code>](FamilyConditions.lean#L20) | — | [GenusZeroReduction](GenusZeroReduction.lean) |
| [FamilyData.lean](FamilyData.lean) | [<code>MarkedFamilyData</code>](FamilyData.lean#L15) | — | [GenusZeroReduction](GenusZeroReduction.lean) |
| [AllGeneraReduction.lean](AllGeneraReduction.lean) | [<code>FrG</code>](AllGeneraReduction.lean#L29) | [<code>allGeneraRealization_of_parts</code>](AllGeneraReduction.lean#L129) | [FamilyConditions](FamilyConditions.lean) |
| [FamilyCalculus.lean](FamilyCalculus.lean) | [<code>FrobeniusWitness</code>](FamilyCalculus.lean#L18) | — | [FamilyConditions](FamilyConditions.lean) |
| [RootsOfUnityMarking.lean](RootsOfUnityMarking.lean) | [<code>RootMarkingCompatible</code>](RootsOfUnityMarking.lean#L15) | — | [FamilyData](FamilyData.lean) |
| [GenusByGenus.lean](GenusByGenus.lean) | [<code>LawGOn</code>](GenusByGenus.lean#L15) | [<code>allGeneraRealization_of_genus_cases</code>](GenusByGenus.lean#L41) | [AllGeneraReduction](AllGeneraReduction.lean) |
| [DefinableFunctions.lean](DefinableFunctions.lean) | [<code>definableFunctionRing</code>](DefinableFunctions.lean#L13) | — | [UltraproductLimits/RationalFamily](../../Families/UltraproductLimits/RationalFamily.lean) |
| [DefinableZeros.lean](DefinableZeros.lean) | [<code>NonCuspidalPlaces</code>](DefinableZeros.lean#L15) | — | [DefinableFunctions](DefinableFunctions.lean) |
| [GenusZeroFrame.lean](GenusZeroFrame.lean) | [<code>inOf</code>](GenusZeroFrame.lean#L23) | [<code>act_mul_eq</code>](GenusZeroFrame.lean#L19) | [DefinableFunctions](DefinableFunctions.lean) |
| [GenusZeroDatum.lean](GenusZeroDatum.lean) | [<code>FamSame</code>](GenusZeroDatum.lean#L22) | [<code>existsLinkedDatumGenusZero_of_parts</code>](GenusZeroDatum.lean#L84) | [GenusZeroFrame](GenusZeroFrame.lean) |
| [GenusZeroFamily.lean](GenusZeroFamily.lean) | [<code>kEq</code>](GenusZeroFamily.lean#L16) | — | [GenusZeroDatum](GenusZeroDatum.lean) |
| [GenusZeroCalculus.lean](GenusZeroCalculus.lean) | [<code>ExistsPlaceOverPoint</code>](GenusZeroCalculus.lean#L13) | [<code>calcR2_of</code>](GenusZeroCalculus.lean#L66) | [GenusZeroFamily](GenusZeroFamily.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [KummerCharacters/CompatibleDegree](../../GaloisRepresentations/KummerCharacters/CompatibleDegree.lean) → [MarkedCurves/AllGeneraReduction](AllGeneraReduction.lean) |
| Assembly | 5 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [MarkedCurves/AllGeneraReduction](AllGeneraReduction.lean) |
| FundamentalGroups | 5 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [MarkedCurves/GenusZero](GenusZero.lean) |
| Families | 3 | [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) → [MarkedCurves/DefinableFunctions](DefinableFunctions.lean) |
| RepresentationTheory | 3 | [GreenLifting/Main](../../RepresentationTheory/GreenLifting/Main.lean) → [MarkedCurves/AllGeneraReduction](AllGeneraReduction.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 57 | [MarkedCurves/GenusZero](GenusZero.lean) → [GenusZero/Defs](../../FundamentalGroups/GenusZero/Defs.lean) |
| Families | 20 | [MarkedCurves/AllGeneraReduction](AllGeneraReduction.lean) → [CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean) |
| Curves | 19 | [MarkedCurves/WeilSchmidt](WeilSchmidt.lean) → [WeilBound/Reformulation](../../Curves/WeilBound/Reformulation.lean) |
| ModuliSpaces | 8 | [MarkedCurves/AllGeneraReduction](AllGeneraReduction.lean) → [TowerGroups/PairStatements](../../ModuliSpaces/TowerGroups/PairStatements.lean) |
| GaloisRepresentations | 7 | [MarkedCurves/GroupRingFunctions](GroupRingFunctions.lean) → [EigenvalueRatio/LFunctionRationality](../../GaloisRepresentations/EigenvalueRatio/LFunctionRationality.lean) |
