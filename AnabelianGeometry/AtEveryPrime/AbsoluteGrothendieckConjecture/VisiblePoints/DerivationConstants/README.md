# Derivation Constants

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.DerivationConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ChangeOfVariables](ChangeOfVariables.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [VisiblePoints/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ChangeOfVariables.lean](ChangeOfVariables.lean#L10) at line 10

~~~lean
theorem ker_main_atEveryPrime (p : ℕ) [Fact p.Prime] : DerivationKernelAlgebraicAtEveryPrime p := by
~~~

From [IsometryFixesConstants.lean](IsometryFixesConstants.lean#L10) at line 10

~~~lean
theorem derivationKernelReduction_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : DerivationKernelReductionAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>ker_main_atEveryPrime</code>](ChangeOfVariables.lean#L10) | [VisiblePoints/Statement](../Statement.lean) |
| [IsometryFixesConstants.lean](IsometryFixesConstants.lean) | — | [<code>derivationKernelReduction_holds_atEveryPrime</code>](IsometryFixesConstants.lean#L10) | [DerivationConstants/IsometryFixesConstants](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/IsometryFixesConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DerivationConstants/ChangeOfVariables](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |
| Statement.lean | 2 | [VisiblePoints/Statement](../Statement.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [VisiblePoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
