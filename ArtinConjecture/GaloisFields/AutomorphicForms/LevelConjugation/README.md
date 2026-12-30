# Level Conjugation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LevelConjugation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 924 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelConjugation/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem ArtinGalois.CuspidalOccurrence.levConj_holds : ArtinGalois.CuspidalOccurrence.LevConj := by
~~~

From [StableLattice.lean](StableLattice.lean#L90) at line 90

~~~lean
theorem exists_conj (H : Subgroup (GL (Fin n) (v.adicCompletion K)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSubgroupConjugate.lean](CompactSubgroupConjugate.lean) | — | [<code>exists_conj</code>](CompactSubgroupConjugate.lean#L40) | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [TranslationOnCohomology.lean](TranslationOnCohomology.lean) | [<code>tr</code>](TranslationOnCohomology.lean#L51) | [<code>ge_ne</code>](TranslationOnCohomology.lean#L145) | [CuspidalCohomology/Basic](../../Statements/CuspidalCohomology/Basic.lean) |
| [TranslationOfCuspForms.lean](TranslationOfCuspForms.lean) | [<code>inFin</code>](TranslationOfCuspForms.lean#L11) | [<code>right_stability</code>](TranslationOfCuspForms.lean#L85) | [CuspidalCohomology/HeckeModuleForm](../../Statements/CuspidalCohomology/HeckeModuleForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.levConj_holds</code>](Main.lean#L76) | [TranslationOfCuspForms](TranslationOfCuspForms.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>cj</code>](StableLattice.lean#L11) | [<code>exists_conj</code>](StableLattice.lean#L90) | [CohomologyModel/LevelConjugation](../../Statements/CohomologyModel/LevelConjugation.lean) |
| [HeckeEquivariant.lean](HeckeEquivariant.lean) | [<code>ev0</code>](HeckeEquivariant.lean#L13) | [<code>ArtinGalois.HarmonicCochainModel.levConjH_holds</code>](HeckeEquivariant.lean#L239) | [StableLattice](StableLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Occurrence/LevelConjugation](../../Statements/Occurrence/LevelConjugation.lean) → [LevelConjugation/Main](Main.lean) |
| Functoriality | 1 | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) → [LevelConjugation/CompactSubgroupConjugate](CompactSubgroupConjugate.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 8 | [LevelConjugation/HeckeEquivariant](HeckeEquivariant.lean) → [HarmonicForms/InjectiveAllLevels](../HarmonicForms/InjectiveAllLevels.lean) |
| SolubleLayers | 7 | [LevelConjugation/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ApproximateIdentity | 2 | [LevelConjugation/StableLattice](StableLattice.lean) → [ApproximateIdentity/LevelSubgroup](../ApproximateIdentity/LevelSubgroup.lean) |
| CohomologyOccurrence | 2 | [LevelConjugation/StableLattice](StableLattice.lean) → [CohomologyOccurrence/TorsionFreeLevel](../CohomologyOccurrence/TorsionFreeLevel.lean) |
| EigenfunctionModule | 1 | [LevelConjugation/StableLattice](StableLattice.lean) → [EigenfunctionModule/DerivativeEigenfunction](../EigenfunctionModule/DerivativeEigenfunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
