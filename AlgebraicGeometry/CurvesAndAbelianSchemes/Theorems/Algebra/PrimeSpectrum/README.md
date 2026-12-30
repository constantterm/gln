# Prime Spectrum

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.PrimeSpectrum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean), imported by [Algebra/HopfAlgebras/GroupLikeRankBound](../HopfAlgebras/GroupLikeRankBound.lean). Follow that import in reverse to see the surrounding argument.

[PrimeSpectrum/OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean) → [HopfAlgebras/GroupLikeRankBound](../HopfAlgebras/GroupLikeRankBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `solution`

In this directory, [PrimeSpectrum.OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{IsJacobsonRing} \thinspace A ]$

- $( U : \mathsf{Set} \thinspace ( \mathsf{PrimeSpectrum} \thinspace A ) )$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $( \mathsf{hne} : U . \mathsf{Nonempty} )$

- $( \mathsf{htrans} : \forall P \thinspace Q : \mathsf{PrimeSpectrum} \thinspace A , P . \mathsf{asIdeal} . \mathsf{IsMaximal} \to Q . \mathsf{asIdeal} . \mathsf{IsMaximal} \to P \in U \to Q \in U )$

The conclusion is

$$
U = \mathsf{Set} . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution
    {A : Type u}
    [CommRing A]
    [IsJacobsonRing A]
    (U : Set (PrimeSpectrum A))
    (hU : IsOpen U)
    (hne : U.Nonempty)
    (htrans : ∀ P Q : PrimeSpectrum A, P.asIdeal.IsMaximal → Q.asIdeal.IsMaximal → P ∈ U → Q ∈ U) :
    U = Set.univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["OpenContaining<br/>MaximalIdeals"]
    m2["GroupLikeRankBound"]
    m3["CurveOf<br/>AlgebraicallyClosed"]
    m4["TorsionCount"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [PrimeSpectrum.OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean) · [HopfAlgebras.GroupLikeRankBound](../HopfAlgebras/GroupLikeRankBound.lean) · [FunctionFields.CurveOfAlgebraicallyClosed](../../Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) · [CanonicalLifts.TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenContainingMaximalIdeals.lean](OpenContainingMaximalIdeals.lean) | — | [<code>PrimeSpectrum.eq_univ_of_isOpen_of_nonempty_of_forall_isMaximal</code>](OpenContainingMaximalIdeals.lean#L66) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PrimeSpectrum/OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HopfAlgebras | 1 | [PrimeSpectrum/OpenContainingMaximalIdeals](OpenContainingMaximalIdeals.lean) → [HopfAlgebras/GroupLikeRankBound](../HopfAlgebras/GroupLikeRankBound.lean) |
