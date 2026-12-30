# Levi

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Levi</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 521 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Levi/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gh_anti`

In this directory, [Levi.Homomorphism](Homomorphism.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathsf{Rel} \thinspace R \thinspace n )$

- $( h : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\forall i \thinspace j , \mathsf{gh} \thinspace h \thinspace i \cdot \mathsf{gh} \thinspace h \thinspace j + \mathsf{gh} \thinspace h \thinspace j \cdot \mathsf{gh} \thinspace h \thinspace i = 0 \land \mathsf{gh} \thinspace h \thinspace i \cdot \mathsf{gh} \thinspace h \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gh_anti
    (hr : Rel R n)
    (h : Matrix (Fin n) (Fin n) R) :
    ∀ i j, gh h i * gh h j + gh h j * gh h i = 0 ∧ gh h i * gh h i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RaisingMatrices"]
    m1["Homomorphism"]
    m2["Conjugation"]
    m3["TransposeInverse"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Levi.RaisingMatrices](RaisingMatrices.lean) · [Levi.Homomorphism](Homomorphism.lean) · [Levi.Conjugation](Conjugation.lean) · [Levi.TransposeInverse](TransposeInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Anticommutation.lean](Anticommutation.lean) | — | [<code>f_e</code>](Anticommutation.lean#L67) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [RaisingMatrices.lean](RaisingMatrices.lean) | [<code>Raise</code>](RaisingMatrices.lean#L12) | [<code>mul_row_empty_of_row_eq_single</code>](RaisingMatrices.lean#L87) | [Anticommutation](Anticommutation.lean) |
| [Homomorphism.lean](Homomorphism.lean) | [<code>gh</code>](Homomorphism.lean#L12) | [<code>leviEmbedding_inv</code>](Homomorphism.lean#L73) | [RaisingMatrices](RaisingMatrices.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>linearCombination_fM_mul_leviEmbedding</code>](Conjugation.lean#L57) | [Homomorphism](Homomorphism.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | — | [<code>lv_tinv_eq_tinv_lv</code>](TransposeInverse.lean#L56) | [Conjugation](Conjugation.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | — | [<code>lv_elementary_val_eq_one_add_smul</code>](ElementaryMatrices.lean#L47) | [TransposeInverse](TransposeInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L62) | [ElementaryMatrices](ElementaryMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Levi/Anticommutation](Anticommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Levi/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
