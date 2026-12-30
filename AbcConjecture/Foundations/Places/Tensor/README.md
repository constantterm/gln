# Tensor

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Tensor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 326 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [IndependentSublattices](IndependentSublattices.lean), imported by [Foundations/Places/Tensor](../Tensor.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/IndependentSublattices](IndependentSublattices.lean) → [Places/Tensor](../Tensor.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndependentSublattices.lean](IndependentSublattices.lean#L192) at line 192

~~~lean
theorem dist_box_sq (hm : mass L = 1) (h0 : y.mean = y'.mean) :
~~~

From [TwoChainLattice.lean](TwoChainLattice.lean#L101) at line 101

~~~lean
theorem mem (h : Shape x y U A) {𝒜 : Sublattice L} (bot : ⊥ ∈ 𝒜) (top : ⊤ ∈ 𝒜) (hx : ∀ a, x.step a ∈ 𝒜)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoChainLattice.lean](TwoChainLattice.lean) | [<code>stepWithBot</code>](TwoChainLattice.lean#L15) | [<code>mem</code>](TwoChainLattice.lean#L101) | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) |
| [IndependentSublattices.lean](IndependentSublattices.lean) | [<code>LatIndep</code>](IndependentSublattices.lean#L68) | [<code>dist_box_sq</code>](IndependentSublattices.lean#L192) | [TwoChainLattice](TwoChainLattice.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [Tensor/IndependentSublattices](IndependentSublattices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensor.lean | 1 | [Tensor/IndependentSublattices](IndependentSublattices.lean) → [Places/Tensor](../Tensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
