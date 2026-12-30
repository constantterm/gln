# Surface Group Structure

[Project guide](../../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupPresentation.SurfaceGroupStructure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ArithmeticGroup](ArithmeticGroup.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArithmeticGroup.lean](ArithmeticGroup.lean#L26) at line 26

~~~lean
theorem existsGraphMovingExtension_of_padicInstance_atEveryPrime (hI : PadicInstanceOfLocalHypothesesAtEveryPrime p) (hM : Mod_Cut p) : ExistsMarkedExtensionInstanceAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>existsGraphMovingExtension_of_padicInstance_atEveryPrime</code>](ArithmeticGroup.lean#L26) | [CurveGroupPresentation/Statement](../Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SurfaceGroupStructure/ArithmeticGroup](../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) |
| PuncturedLine | 1 | [PuncturedLine/Statement](../../PuncturedLine/Statement.lean) → [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) |
| Statement.lean | 1 | [CurveGroupPresentation/Statement](../Statement.lean) → [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
