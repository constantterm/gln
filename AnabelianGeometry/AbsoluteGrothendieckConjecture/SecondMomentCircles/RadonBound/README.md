# Radon Bound

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.RadonBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 9 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[RadonBound/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem radonProductBound_of_reduction_of_merge (hR : DistributionReductionModP p) (hM : MergeTwoCoordinatesModP p) : RadonProductBound p := by
~~~

From [AdditiveFunctionals.lean](AdditiveFunctionals.lean#L110) at line 110

~~~lean
theorem rad_B (hM : MergeTwoCoordinatesModP p) {ι ι' : Type} [Fintype ι] [Fintype ι']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctionals.lean](AdditiveFunctionals.lean) | [<code>rad_mk</code>](AdditiveFunctionals.lean#L22) | [<code>rad_B</code>](AdditiveFunctionals.lean#L110) | [Statements/ReductionModP](../Statements/ReductionModP.lean) |
| [Main.lean](Main.lean) | — | [<code>radonProductBound_of_reduction_of_merge</code>](Main.lean#L18) | [AdditiveFunctionals](AdditiveFunctionals.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/RadonLatticeBounds](../Statements/RadonLatticeBounds.lean) → [RadonBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [RadonBound/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
