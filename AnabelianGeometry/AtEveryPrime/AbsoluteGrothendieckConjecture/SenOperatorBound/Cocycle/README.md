# Cocycle

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.Cocycle</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem wordMatrixIntegralCocycle_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : WordMatrixIntegralCocycleAtEveryPrime p := by
~~~

From [TiltComparison.lean](TiltComparison.lean#L32) at line 32

~~~lean
theorem wordDerivativeNormBound_holds₂_atEveryPrime (p : ℕ) [Fact p.Prime] : WordDerivativeNormBoundAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltComparison.lean](TiltComparison.lean) | — | [<code>wordDerivativeNormBound_holds₂_atEveryPrime</code>](TiltComparison.lean#L32) | [Cocycle/TiltComparison](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cocycle/TiltComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>wordMatrixIntegralCocycle_holds_atEveryPrime</code>](Main.lean#L9) | [Cocycle/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cocycle/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [Cocycle/TiltComparison](TiltComparison.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Cocycle/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cocycle/Main.lean) → [Cocycle/Main](Main.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Cocycle/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 2 | [Cocycle/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
