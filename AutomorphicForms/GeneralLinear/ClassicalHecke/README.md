# Classical Hecke

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClassicalHecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 134 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 45 def.

## Reading path

One exit from this directory is [HermiteNormalForms](HermiteNormalForms.lean), imported by [Proofs/ClassicalHecke/HermiteForms](../Proofs/ClassicalHecke/HermiteForms.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) → [ClassicalHecke/HermiteForms](../Proofs/ClassicalHecke/HermiteForms.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hZ0`

In a related module on the import path, [ClassicalHecke.PrimePowerEigenvalues](../Proofs/ClassicalHecke/PrimePowerEigenvalues.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Multiset} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `SphericalZetaIntegral`.

The conclusion is

$$
\mathbf{N1} . \mathsf{hZ} \thinspace b \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hZ0
    (b : Multiset ℂ) :
    SphericalZetaIntegral.hZ b 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicLevelFunctions"]
    m1["PrimePowerEigenvalues"]
    m2["HermiteCosets"]
    m3["Adelisation"]
    m4["MaassToAdelicForms"]
    m5["CornerCharacter"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ClassicalHecke.AdelicLevelFunctions](AdelicLevelFunctions.lean) · [ClassicalHecke.PrimePowerEigenvalues](../Proofs/ClassicalHecke/PrimePowerEigenvalues.lean) · [ClassicalHecke.HermiteCosets](HermiteCosets.lean) · [ClassicalMaassForms.Adelisation](../ClassicalMaassForms/Adelisation.lean) · [ClassicalHecke.MaassToAdelicForms](MaassToAdelicForms.lean) · [ClassicalHecke.CornerCharacter](../Proofs/ClassicalHecke/CornerCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteNormalForms.lean](HermiteNormalForms.lean) | [<code>IsUpperTriangularWithDiag</code>](HermiteNormalForms.lean#L11) | — | [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) |
| [HermiteCosets.lean](HermiteCosets.lean) | [<code>natMatrixToGL</code>](HermiteCosets.lean#L10) | — | [HermiteNormalForms](HermiteNormalForms.lean) |
| [AdelicLevelFunctions.lean](AdelicLevelFunctions.lean) | [<code>IsIntegralWithLastRowModN</code>](AdelicLevelFunctions.lean#L13) | — | [HermiteCosets](HermiteCosets.lean) |
| [MaassToAdelicForms.lean](MaassToAdelicForms.lean) | [<code>HeckeEigenformsSpanFiniteDim</code>](MaassToAdelicForms.lean#L10) | — | [AdelicLevelFunctions](AdelicLevelFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/ClassicalHeckeOperators](../Background/ClassicalHeckeOperators.lean) → [ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/Adelisation](../ClassicalMaassForms/Adelisation.lean) → [ClassicalHecke/AdelicLevelFunctions](AdelicLevelFunctions.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) → [ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 34 | [ClassicalHecke/AdelicLevelFunctions](AdelicLevelFunctions.lean) → [ClassicalHecke/CharacterCondition](../Proofs/ClassicalHecke/CharacterCondition.lean) |
| ClassicalMaassForms | 1 | [ClassicalHecke/MaassToAdelicForms](MaassToAdelicForms.lean) → [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) |
| NumberFields | 1 | [ClassicalHecke/MaassToAdelicForms](MaassToAdelicForms.lean) → [MaassNewformsLeastEigenvalue/Steps](../NumberFields/AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
