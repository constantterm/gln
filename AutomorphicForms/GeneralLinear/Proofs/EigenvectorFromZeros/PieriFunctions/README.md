# Pieri Functions

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.PieriFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 725 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [AlongARay](AlongARay.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PieriFunctions/AlongARay](AlongARay.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pair`

In this directory, [PieriFunctions.Recurrence](Recurrence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{Z} )$

- $( j : \mathbb{N} )$

- $\lbrace t : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \rbrace$

- $( h : ( 0 : \mathsf{Fin} \thinspace ( m + 1 ) ) \notin t )$

The conclusion is

$$
W \thinspace l \thinspace j \thinspace ( \mathsf{insert} \thinspace 0 \thinspace t ) = W \thinspace l \thinspace j \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair
    (l : Fin (m + 1) → ℤ)
    (j : ℕ)
    {t : Finset (Fin (m + 1))}
    (h : (0 : Fin (m + 1)) ∉ t) :
    W l j (insert 0 t) = W l j t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOnWhittaker"]
    m1["Recurrence"]
    m2["Assembly"]
    m3["Tail"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EigenvectorFromZeros.HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) · [PieriFunctions.Recurrence](Recurrence.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [PieriFunctions.Tail](Tail.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Swap.lean](Swap.lean) | — | [<code>main</code>](Swap.lean#L75) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [Pairing.lean](Pairing.lean) | [<code>finsetIndicatorWeight</code>](Pairing.lean#L15) | [<code>pairing_esymmOperator_pieri</code>](Pairing.lean#L37) | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>dl</code>](Recurrence.lean#L12) | [<code>main</code>](Recurrence.lean#L120) | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| [Tail.lean](Tail.lean) | — | [<code>main</code>](Tail.lean#L48) | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| [AlongARay.lean](AlongARay.lean) | [<code>PieriRayOperator</code>](AlongARay.lean#L12) | [<code>main</code>](AlongARay.lean#L69) | [Pairing](Pairing.lean) |
| [ProductEigenfunctions.lean](ProductEigenfunctions.lean) | [<code>XX</code>](ProductEigenfunctions.lean#L12) | [<code>eigen_esymm_right_of_pieri</code>](ProductEigenfunctions.lean#L98) | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| [TwoVariableNonvanishing.lean](TwoVariableNonvanishing.lean) | — | [<code>main</code>](TwoVariableNonvanishing.lean#L75) | [ProductEigenfunctions](ProductEigenfunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 5 | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) → [PieriFunctions/Recurrence](Recurrence.lean) |
| ConverseTheoremPreliminaries | 1 | [HeckeOperators/LocalLemmas](../../ConverseTheoremPreliminaries/HeckeOperators/LocalLemmas.lean) → [PieriFunctions/ProductEigenfunctions](ProductEigenfunctions.lean) |
| ReductionTheory | 1 | [Matrices/ColumnEntries](../../ReductionTheory/Matrices/ColumnEntries.lean) → [PieriFunctions/Swap](Swap.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [PieriFunctions/AlongARay](AlongARay.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Gluing | 1 | [PieriFunctions/Swap](Swap.lean) → [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) |
