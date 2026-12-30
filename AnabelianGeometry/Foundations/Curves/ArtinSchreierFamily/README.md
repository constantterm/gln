# Artin Schreier Family

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierFamily</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierFamily/Statement](Statement.lean) → [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hhodd_holds`

In this directory, [ArtinSchreierFamily.OddCharacteristic](OddCharacteristic.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinSchreierFamilyOddPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hhodd_holds :
    ArtinSchreierFamilyOddPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OfTraceFormula"]
    m1["OddCharacteristic"]
    m2["Main"]
    m3["AllPrimes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArtinSchreierFamily.OfTraceFormula](OfTraceFormula.lean) · [ArtinSchreierFamily.OddCharacteristic](OddCharacteristic.lean) · [PicardTorsion.Main](../../TraceFormula/PicardTorsion/Main.lean) · [ArtinSchreier.AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenFibres.lean](OpenFibres.lean) | — | [<code>isOpen_fiber_of_mul_right_invariant</code>](OpenFibres.lean#L42) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>HhpBody</code>](Statement.lean#L9) | [<code>of_odd_two</code>](Statement.lean#L34) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [TorsionSystem.lean](TorsionSystem.lean) | [<code>NsmulTorsion</code>](TorsionSystem.lean#L9) | [<code>quadraticFamilyTateModuleExists_of_torsionActions</code>](TorsionSystem.lean#L49) | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) |
| [PlaceStabilizerOpen.lean](PlaceStabilizerOpen.lean) | — | [<code>exists_finset_fixing_imp_push_eq</code>](PlaceStabilizerOpen.lean#L79) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [OpenKernel.lean](OpenKernel.lean) | — | [<code>picTorsion_open_stabilizer</code>](OpenKernel.lean#L25) | [PlaceStabilizerOpen](PlaceStabilizerOpen.lean) |
| [OddCharacteristicOfParts.lean](OddCharacteristicOfParts.lean) | — | [<code>artinSchreierFamilyOddPrime_of_fixedPlaces</code>](OddCharacteristicOfParts.lean#L10) | [ArtinSchreier/GeometryGluing](../../Families/ArtinSchreier/GeometryGluing.lean) |
| [OfGoodReduction.lean](OfGoodReduction.lean) | — | [<code>artinSchreierFamilyOddPrime_of_goodReduction</code>](OfGoodReduction.lean#L25) | [OddCharacteristicOfParts](OddCharacteristicOfParts.lean) |
| [OfRamification.lean](OfRamification.lean) | — | [<code>artinSchreierFamilyOddPrime_of_traceFormula_ramification</code>](OfRamification.lean#L9) | [OfGoodReduction](OfGoodReduction.lean) |
| [OfTraceFormula.lean](OfTraceFormula.lean) | — | [<code>artinSchreierFamilyOddPrime_of_traceFormula</code>](OfTraceFormula.lean#L10) | [OfRamification](OfRamification.lean) |
| [OddCharacteristic.lean](OddCharacteristic.lean) | — | [<code>hhodd_holds</code>](OddCharacteristic.lean#L8) | [OfTraceFormula](OfTraceFormula.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [TameAffineLine/GaloisReduction](../../FundamentalGroups/TameAffineLine/GaloisReduction.lean) → [ArtinSchreierFamily/OfGoodReduction](OfGoodReduction.lean) |
| GaloisRepresentations | 5 | [FunctionFieldDescent/Main](../../GaloisRepresentations/FunctionFieldDescent/Main.lean) → [ArtinSchreierFamily/OddCharacteristicOfParts](OddCharacteristicOfParts.lean) |
| Valuations | 5 | [FunctionFieldRamification/Ramification](../../Valuations/FunctionFieldRamification/Ramification.lean) → [ArtinSchreierFamily/OfTraceFormula](OfTraceFormula.lean) |
| Families | 3 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [ArtinSchreierFamily/OpenKernel](OpenKernel.lean) |
| ArtinSchreierPlaces | 2 | [ArtinSchreierPlaces/FixedPlaceCount](../ArtinSchreierPlaces/FixedPlaceCount.lean) → [ArtinSchreierFamily/OfGoodReduction](OfGoodReduction.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [ArtinSchreierFamily/Statement](Statement.lean) → [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| GaloisRepresentations | 2 | [ArtinSchreierFamily/Statement](Statement.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| FrobeniusOnDivisors | 1 | [ArtinSchreierFamily/PlaceStabilizerOpen](PlaceStabilizerOpen.lean) → [FrobeniusOnDivisors/PlaceInclusion](../FrobeniusOnDivisors/PlaceInclusion.lean) |
| FundamentalGroups | 1 | [ArtinSchreierFamily/Statement](Statement.lean) → [ProjectiveLineHomomorphism/PointCountStatements](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCountStatements.lean) |
| GroupTheory | 1 | [ArtinSchreierFamily/TorsionSystem](TorsionSystem.lean) → [DivisibleTorsionGroups/ElementaryTorsion](../../GroupTheory/DivisibleTorsionGroups/ElementaryTorsion.lean) |
