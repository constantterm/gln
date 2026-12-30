# Family Members

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FamilyMembers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [CuspidalLift](CuspidalLift.lean), imported by [Families/Matching/AllMembers](../../Families/Matching/AllMembers.lean). Follow that import in reverse to see the surrounding argument.

[FamilyMembers/CuspidalLift](CuspidalLift.lean) → [Matching/AllMembers](../../Families/Matching/AllMembers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspidalLift.lean](CuspidalLift.lean#L85) at line 85

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.yLift_holds : ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.LiftOfConductors := by
~~~

From [SatakeRoots.lean](SatakeRoots.lean#L87) at line 87

~~~lean
theorem roots_of_sat (tr : ArtinGalois.AutomorphicAnalyticInputs.Tree) (np : ArtinGalois.BaseChangeIntermediate.NearPar) (f : RamanujanSelberg.Form k) (hs : ArtinGalois.Aut.Sph f.φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeRoots.lean](SatakeRoots.lean) | — | [<code>roots_of_sat</code>](SatakeRoots.lean#L87) | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) |
| [CuspidalLift.lean](CuspidalLift.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.yLift_holds</code>](CuspidalLift.lean#L85) | [SatakeRoots](SatakeRoots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |
| Families | 1 | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) → [FamilyMembers/SatakeRoots](SatakeRoots.lean) |
| GaloisRepresentations | 1 | [ConjugateDual/NearlyEquivalentFormsConductor](../../GaloisRepresentations/ConjugateDual/NearlyEquivalentFormsConductor.lean) → [FamilyMembers/SatakeRoots](SatakeRoots.lean) |
| LFunctions | 1 | [SatakePowerSums/Main](../../LFunctions/SatakePowerSums/Main.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |
| Statements | 1 | [TestFunctions/LocalDataLift](../../Statements/TestFunctions/LocalDataLift.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [FamilyMembers/CuspidalLift](CuspidalLift.lean) → [Matching/AllMembers](../../Families/Matching/AllMembers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
