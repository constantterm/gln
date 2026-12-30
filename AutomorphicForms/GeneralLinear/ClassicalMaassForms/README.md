# Classical Maass Forms

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClassicalMaassForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 210 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 63 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [Adelisation](Adelisation.lean), imported by [Proofs/ClassicalMaassForms/ClassicalForm](../Proofs/ClassicalMaassForms/ClassicalForm.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalMaassForms/Adelisation](Adelisation.lean) → [ClassicalMaassForms/ClassicalForm](../Proofs/ClassicalMaassForms/ClassicalForm.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `smoothAt_iff_forall_translate`

In a related module on the import path, [ClassicalMaassForms.TranslatePullback](../Proofs/ClassicalMaassForms/TranslatePullback.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Phi : H \to \mathbb{C} )$

The conclusion is

$$
\mathsf{SmoothAt} \thinspace j \thinspace \Phi \leftrightarrow \forall g , \mathsf{SmoothAt} \thinspace ( \mathsf{MonoidHom} . \mathsf{id} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} ) ) \thinspace ( T \thinspace j \thinspace g \thinspace \Phi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smoothAt_iff_forall_translate
    (Φ : H → ℂ) :
    SmoothAt j Φ ↔ ∀ g, SmoothAt (MonoidHom.id (GL (Fin n) ℝ)) (T j g Φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupsHermitianForms"]
    m1["TranslatePullback"]
    m2["CapelliOperator"]
    m3["ClassicalMaassForms"]
    m4["Adelisation"]
    m5["TraceZero"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ClassicalMaassForms.GroupsHermitianForms](GroupsHermitianForms.lean) · [ClassicalMaassForms.TranslatePullback](../Proofs/ClassicalMaassForms/TranslatePullback.lean) · [GodementJacquet.CapelliOperator](../GodementJacquet/CapelliOperator.lean) · [Background.ClassicalMaassForms](../Background/ClassicalMaassForms.lean) · [ClassicalMaassForms.Adelisation](Adelisation.lean) · [ClassicalMaassForms.TraceZero](../Proofs/ClassicalMaassForms/TraceZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupsHermitianForms.lean](GroupsHermitianForms.lean) | [<code>pl</code>](GroupsHermitianForms.lean#L11) | — | [GodementJacquet/CapelliOperator](../GodementJacquet/CapelliOperator.lean) |
| [Adelisation.lean](Adelisation.lean) | [<code>IsAdelicMaassFunction</code>](Adelisation.lean#L23) | — | [GroupsHermitianForms](GroupsHermitianForms.lean) |
| [MaassParameter.lean](MaassParameter.lean) | [<code>IsSphericalEigenformWithParameters</code>](MaassParameter.lean#L10) | — | [Adelisation](Adelisation.lean) |
| [EigenformAdelic.lean](EigenformAdelic.lean) | [<code>tw</code>](EigenformAdelic.lean#L15) | — | [ClassicalHecke/MaassToAdelicForms](../ClassicalHecke/MaassToAdelicForms.lean) |
| [EigenformInfinitePlace.lean](EigenformInfinitePlace.lean) | [<code>KernelsAnnihilateTranslates</code>](EigenformInfinitePlace.lean#L12) | — | [EigenformAdelic](EigenformAdelic.lean) |
| [SphericalWithoutEigenform.lean](SphericalWithoutEigenform.lean) | [<code>SphericalBoundWithoutEigenform</code>](SphericalWithoutEigenform.lean#L10) | — | [EigenformInfinitePlace](EigenformInfinitePlace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/AdelicKernels](../ArchimedeanModels/AdelicKernels.lean) → [ClassicalMaassForms/EigenformAdelic](EigenformAdelic.lean) |
| Background | 2 | [Background/ClassicalMaassForms](../Background/ClassicalMaassForms.lean) → [ClassicalMaassForms/GroupsHermitianForms](GroupsHermitianForms.lean) |
| GodementJacquet | 2 | [GodementJacquet/CapelliOperator](../GodementJacquet/CapelliOperator.lean) → [ClassicalMaassForms/GroupsHermitianForms](GroupsHermitianForms.lean) |
| ClassicalHecke | 1 | [ClassicalHecke/MaassToAdelicForms](../ClassicalHecke/MaassToAdelicForms.lean) → [ClassicalMaassForms/EigenformAdelic](EigenformAdelic.lean) |
| IwahoriForms | 1 | [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) → [ClassicalMaassForms/EigenformAdelic](EigenformAdelic.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 51 | [ClassicalMaassForms/Adelisation](Adelisation.lean) → [ClassicalMaassForms/AdelicExtension](../Proofs/ClassicalMaassForms/AdelicExtension.lean) |
| ClassicalHecke | 1 | [ClassicalMaassForms/Adelisation](Adelisation.lean) → [ClassicalHecke/AdelicLevelFunctions](../ClassicalHecke/AdelicLevelFunctions.lean) |
| LaplaceEigenvalues | 1 | [ClassicalMaassForms/Adelisation](Adelisation.lean) → [LaplaceEigenvalues/AdelicEigenfunctions](../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| TemperedEverywhere | 1 | [ClassicalMaassForms/EigenformAdelic](EigenformAdelic.lean) → [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |
