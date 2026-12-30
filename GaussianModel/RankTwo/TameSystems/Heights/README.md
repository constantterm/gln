# Heights

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Heights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [TwoHeights](TwoHeights.lean), imported by [TameSystems/Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean). Follow that import in reverse to see the surrounding argument.

[Heights/TwoHeights](TwoHeights.lean) → [Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_allowed`

In this directory, [Heights.Lattice](Lattice.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y )$

- $( t : 0 \le \tau )$

The conclusion is

$$
\exists X , \mathsf{Allowed} \thinspace r \thinspace f \thinspace \tau \thinspace X \land f \thinspace X + \tau \cdot \mathsf{dis} \thinspace r \thinspace X \thinspace Y \le f \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_allowed
    (Y)
    (t : 0 ≤ τ) :
    ∃ X, Allowed r f τ X ∧ f X + τ * dis r X Y ≤ f Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["NormComparison"]
    m2["TwoHeights"]
    m0 --> m1
    m1 --> m2
```

[Heights.Lattice](Lattice.lean) · [Heights.NormComparison](NormComparison.lean) · [Heights.TwoHeights](TwoHeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>IsRank</code>](Lattice.lean#L12) | [<code>sum_le</code>](Lattice.lean#L163) | <code>Mathlib.Algebra.Order.BigOperators.Group.Finset</code> |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>squares_of_sums</code>](RiemannSums.lean#L29) | [TameSystems/Defs](../Defs.lean) |
| [GradedPieceSections.lean](GradedPieceSections.lean) | [<code>Part</code>](GradedPieceSections.lean#L36) | [<code>Part.trim</code>](GradedPieceSections.lean#L100) | [Sheaf/Span](../Sheaf/Span.lean) |
| [SlopeSectionBound.lean](SlopeSectionBound.lean) | [<code>slant</code>](SlopeSectionBound.lean#L13) | [<code>Bound.adds</code>](SlopeSectionBound.lean#L101) | [GradedPieceSections](GradedPieceSections.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | [<code>Link</code>](BogomolovInequality.lean#L13) | [<code>link_of_slopes</code>](BogomolovInequality.lean#L27) | [SlopeSectionBound](SlopeSectionBound.lean) |
| [NormComparison.lean](NormComparison.lean) | [<code>Sheaves</code>](NormComparison.lean#L15) | [<code>squaresLe_ruling</code>](NormComparison.lean#L93) | [BogomolovInequality](BogomolovInequality.lean) |
| [TwoHeights.lean](TwoHeights.lean) | [<code>heightsConst</code>](TwoHeights.lean#L11) | [<code>Subsheaf.squaresLe_tail</code>](TwoHeights.lean#L15) | [NormComparison](NormComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 2 | [Sheaf/SlopeBounds](../Sheaf/SlopeBounds.lean) → [Heights/TwoHeights](TwoHeights.lean) |
| Defs.lean | 1 | [TameSystems/Defs](../Defs.lean) → [Heights/RiemannSums](RiemannSums.lean) |
| MaassForms | 1 | [RiemannRoch/Quotient](../../../MaassForms/Variety/RiemannRoch/Quotient.lean) → [Heights/GradedPieceSections](GradedPieceSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Perturbation | 1 | [Heights/TwoHeights](TwoHeights.lean) → [Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean) |
