# Perfect

[Project guide](../../../../README.md) · [Up to LinearSystem](../README.md)

<code>Reciprocity.FontaineMazur.LinearSystem.Perfect</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,114 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 16 structure, 2 inductive, 4 abbrev, 174 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/LinearSystem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Perfect/Main](Main.lean) → [LinearSystem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_max`

In this directory, [Perfect.HarderNarasimhanSlabs](HarderNarasimhanSlabs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x_{0} : L \rbrace$

- $( h_{0} : \mathsf{fin} \thinspace x_{0} )$

The conclusion is

$$
\exists x , \mathsf{fin} \thinspace x \land \forall y , \mathsf{fin} \thinspace y \to d \thinspace y \le d \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_max
    {x₀ : L}
    (h₀ : fin x₀) :
    ∃ x, fin x ∧ ∀ y, fin y → d y ≤ d x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["HarderNarasimhanSlabs"]
    m2["NearlySemistable"]
    m3["Bundle"]
    m4["Unstable"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ValuedLattice.Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) · [Perfect.HarderNarasimhanSlabs](HarderNarasimhanSlabs.lean) · [Perfect.NearlySemistable](NearlySemistable.lean) · [Ground.Bundle](../../Ground/Bundle.lean) · [Perfect.Unstable](Unstable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>Witness</code>](Saturation.lean#L7) | [<code>exists_saturated_set</code>](Saturation.lean#L16) | <code>Mathlib</code> |
| [HarderNarasimhanSlabs.lean](HarderNarasimhanSlabs.lean) | [<code>ClosedDegree</code>](HarderNarasimhanSlabs.lean#L10) | [<code>le_of_slabs</code>](HarderNarasimhanSlabs.lean#L108) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Bound</code>](Defs.lean#L11) | — | [LinearSystem/Defs](../Defs.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Interval</code>](Subquotient.lean#L12) | [<code>up_onSnd</code>](Subquotient.lean#L203) | [LinearSystem/Powers](../Powers.lean) |
| [NearlySemistable.lean](NearlySemistable.lean) | [<code>Thin</code>](NearlySemistable.lean#L14) | [<code>PieceBound.deg_le</code>](NearlySemistable.lean#L121) | [HarderNarasimhanSlabs](HarderNarasimhanSlabs.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Ultraproduct</code>](Ultraproduct.lean#L13) | [<code>laws</code>](Ultraproduct.lean#L193) | [LinearSystem/Basic](../Basic.lean) |
| [GradedPiece.lean](GradedPiece.lean) | [<code>Inside</code>](GradedPiece.lean#L16) | [<code>exists_piece</code>](GradedPiece.lean#L173) | [Subquotient](Subquotient.lean) |
| [Unstable.lean](Unstable.lean) | [<code>MostUnstable</code>](Unstable.lean#L100) | [<code>IsMultiplicative.isPerfect</code>](Unstable.lean#L188) | [NearlySemistable](NearlySemistable.lean) |
| [LimitDegree.lean](LimitDegree.lean) | [<code>Bounded</code>](LimitDegree.lean#L16) | [<code>isComplete</code>](LimitDegree.lean#L228) | [Ultraproduct](Ultraproduct.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_limit</code>](Limit.lean#L70) | [LimitDegree](LimitDegree.lean) |
| [IndependentFamily.lean](IndependentFamily.lean) | [<code>Atom</code>](IndependentFamily.lean#L13) | [<code>IsOptimum.pieceBound</code>](IndependentFamily.lean#L235) | [Limit](Limit.lean) |
| [Saturated.lean](Saturated.lean) | [<code>Saturated</code>](Saturated.lean#L12) | [<code>isPerfect</code>](Saturated.lean#L185) | [IndependentFamily](IndependentFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isPerfect</code>](Main.lean#L29) | [Saturated](Saturated.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [LinearSystem/Basic](../Basic.lean) → [Perfect/GradedPiece](GradedPiece.lean) |
| ForMathlib | 2 | [Topology/Ultralimit](../../../../ForMathlib/Topology/Ultralimit.lean) → [Perfect/Ultraproduct](Ultraproduct.lean) |
| Defs.lean | 1 | [LinearSystem/Defs](../Defs.lean) → [Perfect/Defs](Defs.lean) |
| GaussianModel | 1 | [RankModule/Completion](../../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Completion.lean) → [Perfect/Ultraproduct](Ultraproduct.lean) |
| MinimalHeight | 1 | [MinimalHeight/SubquotientTensor](../MinimalHeight/SubquotientTensor.lean) → [Perfect/GradedPiece](GradedPiece.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Perfect/Main](Main.lean) → [LinearSystem/Main](../Main.lean) |
