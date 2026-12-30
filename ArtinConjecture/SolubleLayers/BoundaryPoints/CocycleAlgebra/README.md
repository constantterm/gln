# Cocycle Algebra

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.CocycleAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 31 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [SolubleLayers/BoundaryPoints/Twist](../Twist.lean). Follow that import in reverse to see the surrounding argument.

[CocycleAlgebra/Values](Values.lean) → [BoundaryPoints/Twist](../Twist.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Values.lean](Values.lean#L233) at line 233

~~~lean
theorem dotProduct_cocycle_mul_eq_add (ha : a ∈ Z1 ρ R) (ℓ : ν → R) (φ : G) {h : G} (hh : h ∈ Φ.H) :
~~~

From [CosetValues.lean](CosetValues.lean#L118) at line 118

~~~lean
theorem exists_forall_ne_zero [H.Normal] (hz : z ≠ 0) (hf : ¬ IsOfFinOrder z) {ι : Type} (s : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetValues.lean](CosetValues.lean) | [<code>Eig</code>](CosetValues.lean#L5) | [<code>exists_forall_ne_zero</code>](CosetValues.lean#L118) | <code>Mathlib</code> |
| [Values.lean](Values.lean) | [<code>Frame</code>](Values.lean#L8) | [<code>dotProduct_cocycle_mul_eq_add</code>](Values.lean#L233) | [CosetValues](CosetValues.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Density/SahLemma](../../Algebra/Density/SahLemma.lean) → [CocycleAlgebra/Values](Values.lean) |
| SelmerGroups | 1 | [Representations/MatrixRepresentation](../../SelmerGroups/Representations/MatrixRepresentation.lean) → [CocycleAlgebra/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist.lean | 1 | [CocycleAlgebra/Values](Values.lean) → [BoundaryPoints/Twist](../Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
