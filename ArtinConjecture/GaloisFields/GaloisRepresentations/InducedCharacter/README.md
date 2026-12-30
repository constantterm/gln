# Induced Character

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedCharacter</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 572 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [LocalStatement](LocalStatement.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacter/LocalStatement](LocalStatement.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalStatement.lean](LocalStatement.lean#L55) at line 55

~~~lean
theorem n_join_holds : ArtinGalois.Fam.DescentLocalParameters.N_join := by
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
abbrev inducedCharacterRep {B : Base} {D : Datum B} (A : F0 D) (η : A.Wax →* (Ql B.p)ˣ) : Rep B.p B.p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>inducedCharacterRep</code>](Statement.lean#L13) | — | [DihedralDescent/Statement](../../AutomorphicForms/DihedralDescent/Statement.lean) |
| [Continuity.lean](Continuity.lean) | [<code>ent</code>](Continuity.lean#L13) | [<code>rho_isRep</code>](Continuity.lean#L119) | [Statement](Statement.lean) |
| [KernelProjection.lean](KernelProjection.lean) | [<code>prm</code>](KernelProjection.lean#L12) | [<code>exists_pi0</code>](KernelProjection.lean#L188) | [Continuity](Continuity.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | [<code>CosetPermutationSet</code>](Semisimplicity.lean#L12) | [<code>inducedCharacterRep_semisimple</code>](Semisimplicity.lean#L98) | [KernelProjection](KernelProjection.lean) |
| [LocalStatement.lean](LocalStatement.lean) | — | [<code>n_join_holds</code>](LocalStatement.lean#L55) | [Semisimplicity](Semisimplicity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [InducedCharacter/LocalStatement](LocalStatement.lean) |
| Families | 2 | [InertPlaces/HeckePolynomial](../../Families/InertPlaces/HeckePolynomial.lean) → [InducedCharacter/LocalStatement](LocalStatement.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [InducedCharacter/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [InducedCharacter/LocalStatement](LocalStatement.lean) → [Coefficients/Main](../../Families/Coefficients/Main.lean) |
| LocalGlobalCompatibility | 3 | [InducedCharacter/Continuity](Continuity.lean) → [LocalGlobalCompatibility/Diagonalization](../LocalGlobalCompatibility/Diagonalization.lean) |
| Assembly | 2 | [InducedCharacter/LocalStatement](LocalStatement.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| Statements | 2 | [InducedCharacter/Statement](Statement.lean) → [FamilyAssembly/Conclusions](../../Statements/FamilyAssembly/Conclusions.lean) |
| AxisChebotarev | 1 | [InducedCharacter/Continuity](Continuity.lean) → [AxisChebotarev/TraceContinuity](../AxisChebotarev/TraceContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
