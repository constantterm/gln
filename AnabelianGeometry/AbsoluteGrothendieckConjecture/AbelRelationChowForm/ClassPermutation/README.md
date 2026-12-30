# Class Permutation

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ClassPermutation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [GaloisPermutation](GaloisPermutation.lean), imported by [AbelRelationChowForm/AbelConverseData/Reductions](../AbelConverseData/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_pt_beta_eq`

In this directory, [ClassPermutation.GaloisPermutation](GaloisPermutation.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{InC} \thinspace p )$

- $( z : \mathsf{Pt} \thinspace M )$

- $\lbrace a \thinspace b : M . B \rbrace$

- $( \mathsf{hab} : z . \beta \thinspace a = z . \beta \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_pt_beta_eq
    (hC : InC p)
    (z : Pt M)
    {a b : M.B}
    (hab : z.β a = z.β b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.ClassPermutation.GaloisPermutation"]
    m2["RingMap"]
    m3["Reductions"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.ClassPermutation.GaloisPermutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DeterminantReduction.Main](../DeterminantReduction/Main.lean) · [ClassPermutation.GaloisPermutation](GaloisPermutation.lean) · [BaseChange.RingMap](../../OpenGroupSplitting/BaseChange/RingMap.lean) · [AbelConverseData.Reductions](../AbelConverseData/Reductions.lean) · [ClassPermutation.GaloisPermutation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingField.lean](SplittingField.lean) | — | [<code>exists_splitting_field_of_permuted_finset</code>](SplittingField.lean#L7) | <code>Mathlib</code> |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_eq_apply_E</code>](GaloisPermutation.lean#L122) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |
| OpenGroupSplitting | 1 | [BaseChange/RingMap](../../OpenGroupSplitting/BaseChange/RingMap.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseData | 2 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) |
| AtEveryPrime | 1 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [ClassPermutation/GaloisPermutation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) |
