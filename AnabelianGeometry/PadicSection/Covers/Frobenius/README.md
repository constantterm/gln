# Frobenius

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.Frobenius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Covers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [Covers/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L158) at line 158

~~~lean
theorem ordinaryRankStep_of (hcoord : CoordinateStep) (hcan : CanonicalStep) : OrdinaryRankStep := by
~~~

From [Semilinear.lean](Semilinear.lean#L95) at line 95

~~~lean
theorem exists_independent_fixed {ι : Type} [Finite ι] {u : ι → M} (hu : Function.Injective u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cohomology.lean](Cohomology.lean) | [<code>H1</code>](Cohomology.lean#L13) | [<code>frobeniusMap_action</code>](Cohomology.lean#L130) | [FirstLemmas/Part18](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part18.lean) |
| [Semilinear.lean](Semilinear.lean) | — | [<code>exists_independent_fixed</code>](Semilinear.lean#L95) | [FirstLemmas/Part01](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryRankStep_of</code>](Main.lean#L158) | [Semilinear](Semilinear.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Differentials/ScaledDerivative](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/ScaledDerivative.lean) → [Frobenius/Main](Main.lean) |
| Statements.lean | 1 | [Covers/Statements](../Statements.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Frobenius/Main](Main.lean) → [Covers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
