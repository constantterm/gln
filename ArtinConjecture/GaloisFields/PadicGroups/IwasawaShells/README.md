# Iwasawa Shells

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.IwasawaShells</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 7 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaShells/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `haar_units_univ_ne_zero_ne_top`

In this directory, [IwasawaShells.MultiplicativeHaarMeasure](MultiplicativeHaarMeasure.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Ms} \thinspace x )$

The conclusion is

$$
D . \mathsf{dk} \thinspace 1 \thinspace \mathsf{Set} . \mathsf{univ} \ne 0 \land D . \mathsf{dk} \thinspace 1 \thinspace \mathsf{Set} . \mathsf{univ} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem haar_units_univ_ne_zero_ne_top
    (D : Ms x) :
    D.dk 1 Set.univ ≠ 0 ∧ D.dk 1 Set.univ ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnulusIntegral"]
    m1["Multiplicative<br/>HaarMeasure"]
    m2["Main"]
    m3["GodementJacquetGeneric"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IwasawaShells.AnnulusIntegral](AnnulusIntegral.lean) · [IwasawaShells.MultiplicativeHaarMeasure](MultiplicativeHaarMeasure.lean) · [IwasawaShells.Main](Main.lean) · [ZetaCocycle.GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitCircleIntegral.lean](UnitCircleIntegral.lean) | [<code>bKD</code>](UnitCircleIntegral.lean#L14) | [<code>integral_unit_entry</code>](UnitCircleIntegral.lean#L160) | [LocalZetaIntegrals/ShellPartition](../../Statements/LocalZetaIntegrals/ShellPartition.lean) |
| [AnnulusIntegral.lean](AnnulusIntegral.lean) | [<code>bKE</code>](AnnulusIntegral.lean#L10) | [<code>integral_shell_eq_integral_unitNormCircle</code>](AnnulusIntegral.lean#L73) | [UnitCircleIntegral](UnitCircleIntegral.lean) |
| [MultiplicativeHaarMeasure.lean](MultiplicativeHaarMeasure.lean) | [<code>bKF</code>](MultiplicativeHaarMeasure.lean#L10) | [<code>hasSum_shell_integrals_mul_inv_norm</code>](MultiplicativeHaarMeasure.lean#L33) | [AnnulusIntegral](AnnulusIntegral.lean) |
| [ShellSum.lean](ShellSum.lean) | — | [<code>elementaryIdentityOfEquivariant_of_shP</code>](ShellSum.lean#L19) | [ElementaryZetaIntegral/Support](../../LFunctions/ElementaryZetaIntegral/Support.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>bK</code>](ExistenceUniqueness.lean#L13) | [<code>inSh_exists</code>](ExistenceUniqueness.lean#L80) | [UnipotentUnfolding/BlockConjugation](../UnipotentUnfolding/BlockConjugation.lean) |
| [ShellsOpen.lean](ShellsOpen.lean) | [<code>bK'</code>](ShellsOpen.lean#L10) | [<code>ArtinGaloisProofs.ShellIntegrals.shP</code>](ShellsOpen.lean#L129) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellSumWhittakerSupport.elementaryIdentityOfShellSum_holds</code>](Main.lean#L12) | [ShellsOpen](ShellsOpen.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [ElementaryZetaIntegral/Support](../../LFunctions/ElementaryZetaIntegral/Support.lean) → [IwasawaShells/ShellSum](ShellSum.lean) |
| Statements | 3 | [LocalZetaIntegrals/ShellPartition](../../Statements/LocalZetaIntegrals/ShellPartition.lean) → [IwasawaShells/ShellSum](ShellSum.lean) |
| Functoriality | 2 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [IwasawaShells/ExistenceUniqueness](ExistenceUniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IwasawaShells/UnitCircleIntegral](UnitCircleIntegral.lean) |
| UnipotentUnfolding | 1 | [UnipotentUnfolding/BlockConjugation](../UnipotentUnfolding/BlockConjugation.lean) → [IwasawaShells/ExistenceUniqueness](ExistenceUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [IwasawaShells/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [IwasawaShells/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
