# Patched Eigenspace

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.PatchedEigenspace</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 843 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [HeckeEigenvalue](HeckeEigenvalue.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[PatchedEigenspace/HeckeEigenvalue](HeckeEigenvalue.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeEigenvalue.lean](HeckeEigenvalue.lean#L80) at line 80

~~~lean
theorem eig_val {J : ArtinGalois.Fam.Base} {B : Base J.p} (hB : FitsZ B) {D : Datum J} {c : Coef J} {n : ℕ} {χ : Arith D}
~~~

From [EigenCycle.lean](EigenCycle.lean#L15) at line 15

~~~lean
theorem ArtinGalois.FamilyLevelPatching.existsNonBoundaryCycle_holds : ArtinGalois.FamilyLevelPatching.ExistsNonBoundaryCycle := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtensionLemmas.lean](FieldExtensionLemmas.lean) | — | [<code>ofRoots_coeff</code>](FieldExtensionLemmas.lean#L81) | [Patching/Occurrence](../Patching/Occurrence.lean) |
| [ComplexAtPoint.lean](ComplexAtPoint.lean) | — | [<code>beta_eq</code>](ComplexAtPoint.lean#L75) | [FieldExtensionLemmas](FieldExtensionLemmas.lean) |
| [ClassAtPoint.lean](ClassAtPoint.lean) | [<code>sg</code>](ClassAtPoint.lean#L10) | [<code>generalizedEigenclass_mem_boundaries_at_point</code>](ClassAtPoint.lean#L21) | [ComplexAtPoint](ComplexAtPoint.lean) |
| [ChainMap.lean](ChainMap.lean) | [<code>brS</code>](ChainMap.lean#L24) | [<code>dBr_mul_Umat_eq_Umat_succ_mul_dBr</code>](ChainMap.lean#L128) | [BlockPolynomials/LevelEvaluation](../BlockPolynomials/LevelEvaluation.lean) |
| [EulerPolynomialEigenvalues.lean](EulerPolynomialEigenvalues.lean) | — | [<code>eig_coef</code>](EulerPolynomialEigenvalues.lean#L15) | [ClassAtPoint](ClassAtPoint.lean) |
| [EigenCycle.lean](EigenCycle.lean) | — | [<code>ArtinGalois.FamilyLevelPatching.existsNonBoundaryCycle_holds</code>](EigenCycle.lean#L15) | [EulerPolynomialEigenvalues](EulerPolynomialEigenvalues.lean) |
| [HeckeEigenvalue.lean](HeckeEigenvalue.lean) | — | [<code>eig_val</code>](HeckeEigenvalue.lean#L80) | [ChainMap](ChainMap.lean) |
| [GeneralizedEigenvector.lean](GeneralizedEigenvector.lean) | — | [<code>mem_eig</code>](GeneralizedEigenvector.lean#L16) | [HeckeEigenvalue](HeckeEigenvalue.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>ArtinGalois.ZZ1.scalarOperatorOfFormExistence_holds</code>](ScalarAction.lean#L135) | [GeneralizedEigenvector](GeneralizedEigenvector.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 2 | [Patching/PointCharacters](../Patching/PointCharacters.lean) → [PatchedEigenspace/ChainMap](ChainMap.lean) |
| AutomorphicForms | 1 | [FixedVectors/CongruenceFixedDimension](../../AutomorphicForms/FixedVectors/CongruenceFixedDimension.lean) → [PatchedEigenspace/EigenCycle](EigenCycle.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/LevelEvaluation](../BlockPolynomials/LevelEvaluation.lean) → [PatchedEigenspace/ChainMap](ChainMap.lean) |
| ClassicalPointTrace | 1 | [ClassicalPointTrace/LevelCharacters](../ClassicalPointTrace/LevelCharacters.lean) → [PatchedEigenspace/ScalarAction](ScalarAction.lean) |
| GeneralizedEigenclasses | 1 | [GeneralizedEigenclasses/Main](../GeneralizedEigenclasses/Main.lean) → [PatchedEigenspace/EigenCycle](EigenCycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PatchedEigenspace/HeckeEigenvalue](HeckeEigenvalue.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
