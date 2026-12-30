# Tripod Group

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TripodGroup</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 941 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [CompactGroupStatements](CompactGroupStatements.lean), imported by [FundamentalGroups/GenusZeroFiniteness/ConjugacyDescent](../GenusZeroFiniteness/ConjugacyDescent.lean). Follow that import in reverse to see the surrounding argument.

[TripodGroup/CompactGroupStatements](CompactGroupStatements.lean) → [GenusZeroFiniteness/ConjugacyDescent](../GenusZeroFiniteness/ConjugacyDescent.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin0SqGen_norm`

In this directory, [TripodGroup.InertiaGenerate](InertiaGenerate.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k^{\prime} : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k^{\prime} ]$

The conclusion is

$$
\mathsf{PtNorm} \thinspace ( \mathsf{a0} \thinspace k^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin0SqGen_norm
    (k' : Type)
    [Field k'] :
    PtNorm (a0 k')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearPrimes"]
    m1["InertiaGenerate"]
    m2["Main"]
    m3["Density"]
    m4["FrobeniusOnCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProjectiveLine.LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) · [TripodGroup.InertiaGenerate](InertiaGenerate.lean) · [TowerGaloisGroup.Main](../TowerGaloisGroup/Main.lean) · [FreeProL.Density](../../ProfiniteGroups/FreeProL/Density.lean) · [TripodGroup.FrobeniusOnCusps](FrobeniusOnCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupStatements.lean](CompactGroupStatements.lean) | [<code>GradedTorsionFree</code>](CompactGroupStatements.lean#L13) | — | [LowerCentralSeries/Statement](../../ProfiniteGroups/LowerCentralSeries/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fin0Up_of</code>](Part02.lean#L12) | [CompactGroupStatements](CompactGroupStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>deviation_filtration_rigid</code>](Part01.lean#L15) | [CompactGroupStatements](CompactGroupStatements.lean) |
| [InertiaGenerate.lean](InertiaGenerate.lean) | — | [<code>fin0SqGen01</code>](InertiaGenerate.lean#L34) | [KummerCharacters/Main](../KummerCharacters/Main.lean) |
| [RootsOfUnityReduction.lean](RootsOfUnityReduction.lean) | — | [<code>fr_root</code>](RootsOfUnityReduction.lean#L54) | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [CanonicalGeneratorConjugation.lean](CanonicalGeneratorConjugation.lean) | — | [<code>push_over</code>](CanonicalGeneratorConjugation.lean#L61) | [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) |
| [FrobeniusOnCuspsStatement.lean](FrobeniusOnCuspsStatement.lean) | [<code>CuspGeneratorsGenerate</code>](FrobeniusOnCuspsStatement.lean#L10) | — | [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) |
| [GeometricGroupStatement.lean](GeometricGroupStatement.lean) | [<code>TripodGeometricGroup</code>](GeometricGroupStatement.lean#L12) | — | [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) |
| [CuspGenerators.lean](CuspGenerators.lean) | [<code>TripodCuspGenerators</code>](CuspGenerators.lean#L24) | — | [TripodSections/ActionOnKernel](../TripodSections/ActionOnKernel.lean) |
| [FrobeniusOnCusps.lean](FrobeniusOnCusps.lean) | — | [<code>fin0Sq_holds</code>](FrobeniusOnCusps.lean#L50) | [FrobeniusOnCuspsStatement](FrobeniusOnCuspsStatement.lean) |
| [FrobeniusOnCuspsAllPrimes.lean](FrobeniusOnCuspsAllPrimes.lean) | — | [<code>fin0SqA_holds</code>](FrobeniusOnCuspsAllPrimes.lean#L14) | [FrobeniusOnCusps](FrobeniusOnCusps.lean) |
| [GeometricGroup.lean](GeometricGroup.lean) | — | [<code>tripod_geometric_group</code>](GeometricGroup.lean#L16) | [GeometricGroupStatement](GeometricGroupStatement.lean) |
| [GeometricGroupAllPrimes.lean](GeometricGroupAllPrimes.lean) | — | [<code>tripod_geometric_group_all_primes</code>](GeometricGroupAllPrimes.lean#L12) | [GeometricGroup](GeometricGroup.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 8 | [LowerCentralSeries/Statement](../../ProfiniteGroups/LowerCentralSeries/Statement.lean) → [TripodGroup/CompactGroupStatements](CompactGroupStatements.lean) |
| GenusZeroFiniteness | 5 | [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) → [TripodGroup/FrobeniusOnCuspsStatement](FrobeniusOnCuspsStatement.lean) |
| FilteredGroupCocycles | 4 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [TripodGroup/CompactGroupStatements](CompactGroupStatements.lean) |
| CanonicalInertiaGenerators | 3 | [CanonicalInertiaGenerators/Conjugacy](../CanonicalInertiaGenerators/Conjugacy.lean) → [TripodGroup/FrobeniusOnCusps](FrobeniusOnCusps.lean) |
| GroupOfPairs | 3 | [GroupOfPairs/Profinite](../GroupOfPairs/Profinite.lean) → [TripodGroup/CuspGenerators](CuspGenerators.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripodSections | 6 | [TripodGroup/FrobeniusOnCuspsStatement](FrobeniusOnCuspsStatement.lean) → [TripodSections/LimitStatements](../TripodSections/LimitStatements.lean) |
| GenusZeroFiniteness | 4 | [TripodGroup/CompactGroupStatements](CompactGroupStatements.lean) → [GenusZeroFiniteness/ConjugacyDescent](../GenusZeroFiniteness/ConjugacyDescent.lean) |
| GaloisRepresentations | 3 | [TripodGroup/FrobeniusOnCuspsAllPrimes](FrobeniusOnCuspsAllPrimes.lean) → [ConjugateTwist/Part01](../../GaloisRepresentations/ConjugateTwist/Part01.lean) |
| Curves | 1 | [TripodGroup/CompactGroupStatements](CompactGroupStatements.lean) → [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) |
| Statements | 1 | [TripodGroup/CuspGenerators](CuspGenerators.lean) → [ModTwoSections/Part04](../../Statements/ModTwoSections/Part04.lean) |
