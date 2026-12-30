# Curve Group Presentation

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupPresentation</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula](../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupPresentation/Theorems](Theorems.lean) → [OpenImageReduction/SchreierFormula](../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L13) at line 13

~~~lean
theorem existsGraphMovingExtension_holds_atEveryPrime : ExistsMarkedExtensionInstanceAtEveryPrime p := SurfaceGroupStructure.existsGraphMovingExtension_of_padicInstance_atEveryPrime p (curvePadicInstanc…
~~~

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def PadicInstanceOfLocalHypothesesAtEveryPrime : Prop := 2 ≤ p → ∀ (Γ : Subgroup (padicAbsGaloisGroup p)) (M : Type) [Field M] [Algebra (RatFunc (Qb p)) M] [FiniteDimensional (RatFunc (Qb p)) M]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SurfaceGroupStructure](SurfaceGroupStructure/README.md) | 1 | [<code>existsGraphMovingExtension_of_padicInstance_atEveryPrime</code>](SurfaceGroupStructure/ArithmeticGroup.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PadicInstanceOfLocalHypothesesAtEveryPrime</code>](Statement.lean#L14) | — | [CurveGroupPresentation/Statement](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Statement.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>existsGraphMovingExtension_holds_atEveryPrime</code>](Theorems.lean#L13) | [Curves/Main](../PuncturedLine/Curves/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CurveGroupPresentation/Theorems](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [CurveGroupPresentation/Theorems](Theorems.lean) |
| PuncturedLine | 2 | [Curves/Main](../PuncturedLine/Curves/Main.lean) → [CurveGroupPresentation/Theorems](Theorems.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [CurveGroupPresentation/Theorems](Theorems.lean) → [OpenImageReduction/SchreierFormula](../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
