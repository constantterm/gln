# Cochain Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.CochainOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[CochainOperators/Existence](Existence.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L109) at line 109

~~~lean
theorem ArtinGalois.ZCoh.heckeOperatorExistsAll_holds : ArtinGalois.ZCoh.HeckeOperatorExistsAll := by
~~~

From [Commutativity.lean](Commutativity.lean#L9) at line 9

~~~lean
theorem ArtinGalois.GeneralizedEigenclassMatrices.heckeComm_holds : ArtinGalois.GeneralizedEigenclassMatrices.HeckeComm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPlace.lean](UnramifiedPlace.lean) | [<code>opH</code>](UnramifiedPlace.lean#L90) | [<code>exists_hecke</code>](UnramifiedPlace.lean#L131) | [GLnCohomology/TotallyComplex](../../Statements/GLnCohomology/TotallyComplex.lean) |
| [Existence.lean](Existence.lean) | [<code>atW</code>](Existence.lean#L12) | [<code>ArtinGalois.ZCoh.heckeOperatorExistsAll_holds</code>](Existence.lean#L109) | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) |
| [SphericalSumsCommute.lean](SphericalSumsCommute.lean) | [<code>convolutionSupport₂</code>](SphericalSumsCommute.lean#L11) | [<code>orbit_comm</code>](SphericalSumsCommute.lean#L73) | [HeckeWords/CommutingOperators](../HeckeWords/CommutingOperators.lean) |
| [CommuteOffLevel.lean](CommuteOffLevel.lean) | — | [<code>comm_t</code>](CommuteOffLevel.lean#L27) | [SphericalSumsCommute](SphericalSumsCommute.lean) |
| [NullHomotopy.lean](NullHomotopy.lean) | — | [<code>coord</code>](NullHomotopy.lean#L42) | [CommuteOffLevel](CommuteOffLevel.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>ArtinGalois.GeneralizedEigenclassMatrices.heckeComm_holds</code>](Commutativity.lean#L9) | [NullHomotopy](NullHomotopy.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |
| Statements | 2 | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) → [CochainOperators/Existence](Existence.lean) |
| ClassFieldTheory | 1 | [PadicAvatar/TeichmullerLifts](../../ClassFieldTheory/PadicAvatar/TeichmullerLifts.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |
| Families | 1 | [GeneralizedEigenclasses/Main](../../Families/GeneralizedEigenclasses/Main.lean) → [CochainOperators/Commutativity](Commutativity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CochainOperators/Commutativity](Commutativity.lean) → [ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean) |
| AutomorphicForms | 1 | [CochainOperators/Existence](Existence.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
