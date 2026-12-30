# Genus One Filling

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusOneFilling</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 913 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 17 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean). Follow that import in reverse to see the surrounding argument.

[GenusOneFilling/Statement](Statement.lean) → [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `profiniteQuotientIsProfinite_holds`

In this directory, [GenusOneFilling.ProfiniteQuotient](ProfiniteQuotient.lean#L35) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProfiniteQuotientIsProfinite`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem profiniteQuotientIsProfinite_holds :
    ProfiniteQuotientIsProfinite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Substatements"]
    m1["ProfiniteQuotient"]
    m2["Main"]
    m3["TowerLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenusOneFilling.Substatements](Substatements.lean) · [GenusOneFilling.ProfiniteQuotient](ProfiniteQuotient.lean) · [FilledCusps.Main](../FilledCusps/Main.lean) · [CyclicCovers.TowerLift](../CyclicCovers/TowerLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicImage.lean](ProcyclicImage.lean) | — | [<code>img</code>](ProcyclicImage.lean#L11) | <code>Mathlib</code> |
| [RestrictionKernel.lean](RestrictionKernel.lean) | — | [<code>restriction_ker_le_of_stabilizer_le</code>](RestrictionKernel.lean#L73) | [Restriction/Kernel](../Restriction/Kernel.lean) |
| [Statement.lean](Statement.lean) | [<code>CuspFillingKeepsHypotheses</code>](Statement.lean#L13) | — | [GenusOne/QuotientDatum](../GenusOne/QuotientDatum.lean) |
| [Substatements.lean](Substatements.lean) | [<code>ProfiniteQuotientIsProfinite</code>](Substatements.lean#L14) | — | [Statement](Statement.lean) |
| [AutomorphismPlaces.lean](AutomorphismPlaces.lean) | — | [<code>over_iff</code>](AutomorphismPlaces.lean#L46) | [Substatements](Substatements.lean) |
| [ConjugationRelation.lean](ConjugationRelation.lean) | [<code>towerAutConjugate</code>](ConjugationRelation.lean#L12) | [<code>frobenius_conj_relation_descends</code>](ConjugationRelation.lean#L26) | [Substatements](Substatements.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>isoDescendsToQuotient_holds</code>](Isomorphism.lean#L10) | [Substatements](Substatements.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>markingMapsStabilizerClosure_holds</code>](Kernel.lean#L15) | [Substatements](Substatements.lean) |
| [Marking.lean](Marking.lean) | — | [<code>markingDescendsToQuotient_holds</code>](Marking.lean#L16) | [Substatements](Substatements.lean) |
| [ProfiniteQuotient.lean](ProfiniteQuotient.lean) | — | [<code>profiniteQuotientIsProfinite_holds</code>](ProfiniteQuotient.lean#L35) | [Substatements](Substatements.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>restrictionKernelEqStabilizerClosure_holds</code>](Restriction.lean#L12) | [Substatements](Substatements.lean) |
| [Automorphism.lean](Automorphism.lean) | — | [<code>frobeniusRestrictsToSubtower_holds</code>](Automorphism.lean#L12) | [AutomorphismPlaces](AutomorphismPlaces.lean) |
| [DataDescent.lean](DataDescent.lean) | — | [<code>cuspFilling_datum_descends</code>](DataDescent.lean#L23) | [ConjugationRelation](ConjugationRelation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 6 | [Restriction/Statements](../Restriction/Statements.lean) → [GenusOneFilling/Substatements](Substatements.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [GenusOneFilling/DataDescent](DataDescent.lean) |
| GenusOne | 2 | [GenusOne/ConjugacyClassStatement](../GenusOne/ConjugacyClassStatement.lean) → [GenusOneFilling/Statement](Statement.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [GenusOneFilling/Kernel](Kernel.lean) |
| Curves | 1 | [PicardTorsion/ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean) → [GenusOneFilling/DataDescent](DataDescent.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledCusps | 7 | [GenusOneFilling/ProfiniteQuotient](ProfiniteQuotient.lean) → [FilledCusps/Main](../FilledCusps/Main.lean) |
| GenusOneFiniteness | 1 | [GenusOneFilling/Statement](Statement.lean) → [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) |
