# Weyl Elements

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.WeylElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [LongElement](LongElement.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeylElements/LongElement](LongElement.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `w_val`

In this directory, [WeylElements.Basic](Basic.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Rel} \thinspace R \thinspace n )$

- $( I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
( \mathsf{wI} \thinspace R \thinspace I ) . \mathsf{val} = \mathsf{pr} \thinspace ( \mathsf{eM} \thinspace R + \mathsf{fM} \thinspace R ) \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w_val
    (H : Rel R n)
    (I : Finset (Fin n)) :
    (wI R I).val = pr (eM R + fM R) I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignedPermutations"]
    m1["Basic"]
    m2["Lemmas"]
    m3["LongElement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylElements.SignedPermutations](SignedPermutations.lean) · [WeylElements.Basic](Basic.lean) · [WeylElements.Lemmas](Lemmas.lean) · [WeylElements.LongElement](LongElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>IsSymmDiffSignedPermutation</code>](SignedPermutations.lean#L58) | [<code>signedPermutation_list_prod</code>](SignedPermutations.lean#L99) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>cM</code>](Basic.lean#L12) | [<code>pr_eM_add_fM_oo_eq_single</code>](Basic.lean#L109) | [SignedPermutations](SignedPermutations.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>det_transposeInv₂</code>](Lemmas.lean#L74) | [Basic](Basic.lean) |
| [LongElement.lean](LongElement.lean) | — | [<code>main</code>](LongElement.lean#L61) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [WeylElements/SignedPermutations](SignedPermutations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [WeylElements/LongElement](LongElement.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
