# Annulus Splitting

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.AnnulusSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [AdditiveSplitting](AdditiveSplitting.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusSplitting/AdditiveSplitting](AdditiveSplitting.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditiveSplitting.lean](AdditiveSplitting.lean#L7) at line 7

~~~lean
theorem sa_split : AdditiveSplittingAnnulus := by
~~~

From [CauchyFormula.lean](CauchyFormula.lean#L22) at line 22

~~~lean
theorem sa_jump (U : Set ℂ) (a b : ℝ) (f : ℂ → E) (ha : 0 < a) (hU : IsOpen U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleCauchyIntegral.lean](CircleCauchyIntegral.lean) | [<code>saI</code>](CircleCauchyIntegral.lean#L36) | [<code>sa_bound</code>](CircleCauchyIntegral.lean#L69) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [CauchyFormula.lean](CauchyFormula.lean) | — | [<code>sa_jump</code>](CauchyFormula.lean#L22) | [CircleCauchyIntegral](CircleCauchyIntegral.lean) |
| [AdditiveSplitting.lean](AdditiveSplitting.lean) | — | [<code>sa_split</code>](AdditiveSplitting.lean#L7) | [CauchyFormula](CauchyFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [HolomorphicSplitting/Statement](../Statement.lean) → [AnnulusSplitting/CircleCauchyIntegral](CircleCauchyIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [AnnulusSplitting/AdditiveSplitting](AdditiveSplitting.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
