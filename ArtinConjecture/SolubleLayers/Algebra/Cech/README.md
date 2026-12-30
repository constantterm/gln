# Cech

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Cech</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 856 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 4 structure, 4 abbrev, 3 instance, 111 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [FittingIdeals/Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean). Follow that import in reverse to see the surrounding argument.

[Cech/Hartogs](Hartogs.lean) → [Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hartogs.lean](Hartogs.lean#L164) at line 164

~~~lean
theorem hartogs_lift {K : Cx R} {X : Cube R Face} (κ : Map (const K) X) (hK : ∀ n, Deep f (K.X n))
~~~

From [TwoTermComplexes.lean](TwoTermComplexes.lean#L87) at line 87

~~~lean
theorem bijAt_locRes (h : I ≤ J) (hK : J ≤ I ⊔ K) : BijAt (mon f K) (locRes A f h) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyPullback.lean](HomotopyPullback.lean) | [<code>BijAt</code>](HomotopyPullback.lean#L11) | [<code>IsQuasiIsoAfterInverting.pullMap</code>](HomotopyPullback.lean#L286) | [Presentations/CochainComplexes](../Presentations/CochainComplexes.lean) |
| [CechComplex.lean](CechComplex.lean) | [<code>Cube</code>](CechComplex.lean#L6) | [<code>isQuasiIsoAfterInverting_cechProj</code>](CechComplex.lean#L261) | [HomotopyPullback](HomotopyPullback.lean) |
| [TwoTermComplexes.lean](TwoTermComplexes.lean) | [<code>twoObj</code>](TwoTermComplexes.lean#L9) | [<code>bijAt_locRes</code>](TwoTermComplexes.lean#L87) | [CechComplex](CechComplex.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Depth</code>](Hartogs.lean#L8) | [<code>hartogs_lift</code>](Hartogs.lean#L164) | [TwoTermComplexes](TwoTermComplexes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Presentations | 1 | [Presentations/CochainComplexes](../Presentations/CochainComplexes.lean) → [Cech/HomotopyPullback](HomotopyPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 4 | [Cech/Hartogs](Hartogs.lean) → [Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
