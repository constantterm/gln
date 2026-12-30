# Patched Eigenspace

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.PatchedEigenspace</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 843 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [HeckeEigenvalue](HeckeEigenvalue.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[PatchedEigenspace/HeckeEigenvalue](HeckeEigenvalue.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aFree_le`

In this directory, [PatchedEigenspace.ChainMap](ChainMap.lean#L43) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{aFree} \thinspace D \thinspace c \thinspace n \thinspace n \le \mathsf{RingHom} . \mathsf{ker} \thinspace ( \mathsf{brS} \thinspace D \thinspace c \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aFree_le :
    aFree D c n n ≤ RingHom.ker (brS D c n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelEvaluation"]
    m1["ChainMap"]
    m2["PointCharacters"]
    m3["HeckeEigenvalue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlockPolynomials.LevelEvaluation](../BlockPolynomials/LevelEvaluation.lean) · [PatchedEigenspace.ChainMap](ChainMap.lean) · [Patching.PointCharacters](../Patching/PointCharacters.lean) · [PatchedEigenspace.HeckeEigenvalue](HeckeEigenvalue.lean)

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
