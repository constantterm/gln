# Local Convergence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConvergence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[LocalConvergence/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `per_supp`

In this directory, [LocalConvergence.FourierTransformSchwartz](FourierTransformSchwartz.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : P \thinspace x \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{h1} : \mathbf{N1} \thinspace \varphi )$

- $( \mathsf{h2} : \mathbf{N2} \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`, $\mathbf{N2}$ denotes `HasCompactSupport`.

The conclusion is

$$
\exists r \thinspace R : \mathbb{R} , 0 \lt r \land 1 \le R \land ( \forall l , \forall h \in \mathsf{box} \thinspace x \thinspace n \thinspace r , \varphi \thinspace ( l + h ) = \varphi \thinspace l ) \land \forall l , \varphi \thinspace l \ne 0 \to l \in \mathsf{box} \thinspace x \thinspace n \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem per_supp
    {φ : P x n → ℂ}
    (h1 : IsLocallyConstant φ)
    (h2 : HasCompactSupport φ) :
    ∃ r R : ℝ, 0 < r ∧ 1 ≤ R ∧ (∀ l, ∀ h ∈ box x n r, φ (l + h) = φ l) ∧ ∀ l, φ l ≠ 0 → l ∈ box x n R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteConvergence"]
    m1["FourierTransformSchwartz"]
    m2["GodementJacquet"]
    m3["Main"]
    m4["MatrixFourierInversion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GodementJacquetLocal.AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) · [LocalConvergence.FourierTransformSchwartz](FourierTransformSchwartz.lean) · [LocalZetaIntegrals.GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) · [LocalConvergence.Main](Main.lean) · [LocalDuality.MatrixFourierInversion](../LocalDuality/MatrixFourierInversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantPowerIntegrable.lean](DeterminantPowerIntegrable.lean) | [<code>Kb</code>](DeterminantPowerIntegrable.lean#L34) | [<code>det_fin</code>](DeterminantPowerIntegrable.lean#L109) | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) |
| [FourierTransformSchwartz.lean](FourierTransformSchwartz.lean) | — | [<code>isSchwartzVanishing_godementJacquetFourier</code>](FourierTransformSchwartz.lean#L56) | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.conv_holds</code>](Main.lean#L60) | [FourierTransformSchwartz](FourierTransformSchwartz.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquetLocal | 2 | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) → [LocalConvergence/DeterminantPowerIntegrable](DeterminantPowerIntegrable.lean) |
| Statements | 2 | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) → [LocalConvergence/FourierTransformSchwartz](FourierTransformSchwartz.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalConvergence/DeterminantPowerIntegrable](DeterminantPowerIntegrable.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalConvergence/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| GodementJacquetLocal | 1 | [LocalConvergence/Main](Main.lean) → [GodementJacquetLocal/LocalTerm](../GodementJacquetLocal/LocalTerm.lean) |
| LocalDuality | 1 | [LocalConvergence/FourierTransformSchwartz](FourierTransformSchwartz.lean) → [LocalDuality/MatrixFourierInversion](../LocalDuality/MatrixFourierInversion.lean) |
| SolubleLayers | 1 | [LocalConvergence/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
