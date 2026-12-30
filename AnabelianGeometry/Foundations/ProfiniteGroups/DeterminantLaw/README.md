# Determinant Law

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.DeterminantLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [LinearCoordinates](LinearCoordinates.lean), imported by [FundamentalGroups/MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantLaw/LinearCoordinates](LinearCoordinates.lean) → [MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hom_zero`

In this directory, [DeterminantLaw.TwoLetters](TwoLetters.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace d \to F )$

$$
( \mathsf{hd} : \mathsf{Dense} \thinspace ( ( \mathsf{Subgroup} . \mathsf{closure} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace x ) : \mathsf{Subgroup} \thinspace F ) : \mathsf{Set} \thinspace F ) )
$$

- $( \psi : F \to \mathbb{Z} \mathbf{N1} [ l ] )$

- $( \mathsf{hc} : \mathsf{Continuous} \thinspace \psi )$

- $( \mathsf{hm} : \forall g \thinspace h , \psi \thinspace ( g \cdot h ) = \psi \thinspace g + \psi \thinspace h )$

- $( \mathsf{hx} : \forall i , \psi \thinspace ( x \thinspace i ) = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\forall g , \psi \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_zero
    {d : ℕ}
    (x : Fin d → F)
    (hd : Dense ((Subgroup.closure (Set.range x) : Subgroup F) : Set F))
    (ψ : F → ℤ_[l])
    (hc : Continuous ψ)
    (hm : ∀ g h, ψ (g * h) = ψ g + ψ h)
    (hx : ∀ i, ψ (x i) = 0) :
    ∀ g, ψ g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TwoLetters"]
    m2["ShortWordSums"]
    m3["MatrixLaw"]
    m4["LinearCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeterminantLaw.Statement](Statement.lean) · [DeterminantLaw.TwoLetters](TwoLetters.lean) · [DeterminantLaw.ShortWordSums](ShortWordSums.lean) · [CoordinateFunctions.MatrixLaw](../CoordinateFunctions/MatrixLaw.lean) · [DeterminantLaw.LinearCoordinates](LinearCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortWordSums.lean](ShortWordSums.lean) | — | [<code>wsum_two_letters_length_le_two</code>](ShortWordSums.lean#L15) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [Statement.lean](Statement.lean) | [<code>SemilinearInducesDeckAut</code>](Statement.lean#L13) | — | [GenusOne/ActionStatements](../../FundamentalGroups/GenusOne/ActionStatements.lean) |
| [TwoLetters.lean](TwoLetters.lean) | — | [<code>twoLetterDeterminantLaw_holds</code>](TwoLetters.lean#L69) | [Statement](Statement.lean) |
| [LinearCoordinates.lean](LinearCoordinates.lean) | — | [<code>detSLam_holds</code>](LinearCoordinates.lean#L24) | [TwoLetters](TwoLetters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 2 | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) → [DeterminantLaw/Statement](Statement.lean) |
| CoordinateFunctions | 1 | [CoordinateFunctions/MatrixLaw](../CoordinateFunctions/MatrixLaw.lean) → [DeterminantLaw/TwoLetters](TwoLetters.lean) |
| FundamentalGroups | 1 | [GenusOne/ActionStatements](../../FundamentalGroups/GenusOne/ActionStatements.lean) → [DeterminantLaw/Statement](Statement.lean) |
| WordExpansion | 1 | [WordExpansion/Expansion](../WordExpansion/Expansion.lean) → [DeterminantLaw/TwoLetters](TwoLetters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [DeterminantLaw/LinearCoordinates](LinearCoordinates.lean) → [MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean) |
