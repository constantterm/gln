# Class Permutation

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ClassPermutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [GaloisPermutation](GaloisPermutation.lean), imported by [AbelRelationChowForm/AbelConverseData/Reductions](../AbelConverseData/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_of_pt_beta_eq_atEveryPrime`

In this directory, [ClassPermutation.GaloisPermutation](GaloisPermutation.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $\lbrace a \thinspace b : M . B \rbrace$

- $( \mathsf{hab} : z . \beta \thinspace a = z . \beta \thinspace b )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_pt_beta_eq_atEveryPrime
    (hC : InCAtEveryPrime p)
    (z : PtAtEveryPrime M)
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
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.ClassPermutation.GaloisPermutation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.ClassPermutation.GaloisPermutation"]
    m3["Reductions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeterminantReduction.Main](../DeterminantReduction/Main.lean) · [ClassPermutation.GaloisPermutation](GaloisPermutation.lean) · [ClassPermutation.GaloisPermutation](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) · [AbelConverseData.Reductions](../AbelConverseData/Reductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_eq_apply_E_atEveryPrime</code>](GaloisPermutation.lean#L121) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClassPermutation/GaloisPermutation](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseData | 1 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) |
