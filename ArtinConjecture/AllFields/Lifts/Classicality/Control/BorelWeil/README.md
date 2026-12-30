# Borel Weil

[Project guide](../../../../../../README.md) · [Up to Control](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Classicality.Control.BorelWeil</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [RegularFunctions](RegularFunctions.lean), imported by [Classicality/Control/BorelWeil](../BorelWeil.lean). Follow that import in reverse to see the surrounding argument.

[BorelWeil/RegularFunctions](RegularFunctions.lean) → [Control/BorelWeil](../BorelWeil.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RegularFunctions.lean](RegularFunctions.lean#L125) at line 125

~~~lean
theorem mem_translateSpan_of_borel_equivariant (h : f ∈ reg N m) (k : w ∈ reg N m) (ne : w ≠ 0) {χ : ComplexGLProduct₃ N m → ℂ}
~~~

From [HermitianFunctions.lean](HermitianFunctions.lean#L61) at line 61

~~~lean
theorem eq_zero_of_emb {K k T σ : Type} [Field K] [Field k] [CharZero k] [Fintype T] [Fintype σ] {τ : T → K →+* k} (inj : Function.Injective τ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianFunctions.lean](HermitianFunctions.lean) | [<code>sp</code>](HermitianFunctions.lean#L8) | [<code>eq_zero_of_emb</code>](HermitianFunctions.lean#L61) | <code>Mathlib</code> |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>ComplexGLProduct₃</code>](RegularFunctions.lean#L9) | [<code>mem_translateSpan_of_borel_equivariant</code>](RegularFunctions.lean#L125) | [HermitianFunctions](HermitianFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [LUDecomposition/ExistenceUniqueness](../../../../../../Reciprocity/RegularWeight/LinearAlgebra/LUDecomposition/ExistenceUniqueness.lean) → [BorelWeil/RegularFunctions](RegularFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BorelWeil.lean | 1 | [BorelWeil/RegularFunctions](RegularFunctions.lean) → [Control/BorelWeil](../BorelWeil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
