# Ideal

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Ideal</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 class, 1 abbrev, 3 instance, 143 theorem.

## Reading path

One exit from this directory is [IndependentLatticeOrders](IndependentLatticeOrders.lean), imported by [Places/Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/IndependentLatticeOrders](IndependentLatticeOrders.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndependentLatticeOrders.lean](IndependentLatticeOrders.lean#L157) at line 157

~~~lean
theorem exists_thin {α : Type*} (x : α → Λ) {s : α → Spot Λ → ℝ} (c : ∀ a, Continuous (s a)) (e : ∀ a, ∀ᵐ v, tails (rand (x a)) v 0 = s a v)
~~~

From [Basic.lean](Basic.lean#L150) at line 150

~~~lean
theorem add_le (J : IdealMonoid₂ Λ) (h : K ≤ E) : J + K ≤ J + E := le_iff.2 ((le_iff.1 h).imp fun _ e => by rw [e, add_assoc])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Lattices</code>](Basic.lean#L7) | [<code>add_le</code>](Basic.lean#L150) | [Kakutani/Defs](../Kakutani/Defs.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>level</code>](SmithNormalForm.lean#L29) | [<code>mul</code>](SmithNormalForm.lean#L135) | [Basic](Basic.lean) |
| [IdealsToPlaces.lean](IdealsToPlaces.lean) | [<code>Density</code>](IdealsToPlaces.lean#L91) | [<code>ae_unique</code>](IdealsToPlaces.lean#L250) | [SmithNormalForm](SmithNormalForm.lean) |
| [LatticeOrder.lean](LatticeOrder.lean) | [<code>Random</code>](LatticeOrder.lean#L28) | [<code>Affine.eq_lintegral</code>](LatticeOrder.lean#L156) | [IdealsToPlaces](IdealsToPlaces.lean) |
| [IndependentLatticeOrders.lean](IndependentLatticeOrders.lean) | — | [<code>exists_thin</code>](IndependentLatticeOrders.lean#L157) | [LatticeOrder](LatticeOrder.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kakutani | 2 | [Kakutani/Defs](../Kakutani/Defs.lean) → [Ideal/Basic](Basic.lean) |
| Length.lean | 1 | [Places/Length](../Length.lean) → [Ideal/LatticeOrder](LatticeOrder.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [Ideal/Basic](Basic.lean) → [Lattice/Limit](../Lattice/Limit.lean) |
| Orders | 1 | [Ideal/IndependentLatticeOrders](IndependentLatticeOrders.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
