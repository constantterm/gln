# Determinant Reduction

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DeterminantReduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelRelationChowForm/EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantReduction/Main](Main.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `point_beta_mem_FF_atEveryPrime`

In this directory, [DeterminantReduction.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_mem_FF_atEveryPrime
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Class"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DeterminantReduction.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DeterminantReduction.Main"]
    m3["Eigensection<br/>Determinant.Main"]
    m4["GaloisPermutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DeterminantReduction.Class](Class.lean) · [DeterminantReduction.Main](Main.lean) · [DeterminantReduction.Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Main.lean) · [EigensectionDeterminant.Main](../EigensectionDeterminant/Main.lean) · [ClassPermutation.GaloisPermutation](../ClassPermutation/GaloisPermutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Class.lean](Class.lean) | — | [<code>etaClassSum_holds_atEveryPrime</code>](Class.lean#L29) | [DeterminantReduction/Class](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Class.lean) |
| [Main.lean](Main.lean) | — | [<code>determinant_reduction_of_etaClassSum_atEveryPrime</code>](Main.lean#L23) | [Class](Class.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DeterminantReduction/Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Main.lean) → [DeterminantReduction/Main](Main.lean) |
| EigensectionDeterminant | 1 | [EigensectionDeterminant/Statement](../EigensectionDeterminant/Statement.lean) → [DeterminantReduction/Class](Class.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [DeterminantReduction/Class](Class.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPermutation | 1 | [DeterminantReduction/Main](Main.lean) → [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) |
| EigensectionDeterminant | 1 | [DeterminantReduction/Main](Main.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) |
