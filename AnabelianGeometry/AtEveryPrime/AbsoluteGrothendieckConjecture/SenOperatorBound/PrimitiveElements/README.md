# Primitive Elements

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem existsPrimitiveLevel_holds₂_atEveryPrime (p : ℕ) [Fact p.Prime] : PrimitivityStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsPrimitiveLevel_holds₂_atEveryPrime</code>](Main.lean#L14) | [PrimitiveElements/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PrimitiveElements/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) → [PrimitiveElements/Main](Main.lean) |
| CuspSections | 1 | [Derivation/Existence](../../CuspSections/Derivation/Existence.lean) → [PrimitiveElements/Main](Main.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveElements/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
