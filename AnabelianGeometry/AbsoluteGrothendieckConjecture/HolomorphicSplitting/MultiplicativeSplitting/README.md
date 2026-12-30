# Multiplicative Splitting

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.MultiplicativeSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem factorisationProperty_near_one : FactorisationProperty := by
~~~

From [ExponentialProducts.lean](ExponentialProducts.lean#L33) at line 33

~~~lean
theorem ringHom_map_banachExp_of_continuous {A B : Type} [NormedRing A] [NormedAlgebra ℂ A] [CompleteSpace A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHolomorphicAlgebra.lean](BoundedHolomorphicAlgebra.lean) | [<code>ex</code>](BoundedHolomorphicAlgebra.lean#L9) | [<code>restrict_boundedHolomorphic_apply</code>](BoundedHolomorphicAlgebra.lean#L77) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [ExponentialProducts.lean](ExponentialProducts.lean) | — | [<code>ringHom_map_banachExp_of_continuous</code>](ExponentialProducts.lean#L33) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>factorisationProperty_near_one</code>](Main.lean#L7) | [ExponentialProducts](ExponentialProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [HolomorphicSplitting/Statement](../Statement.lean) → [MultiplicativeSplitting/BoundedHolomorphicAlgebra](BoundedHolomorphicAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [MultiplicativeSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
