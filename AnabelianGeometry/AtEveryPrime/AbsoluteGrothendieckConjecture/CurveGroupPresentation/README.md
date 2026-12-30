# Curve Group Presentation

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupPresentation</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula](../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupPresentation/Theorems](Theorems.lean) → [OpenImageReduction/SchreierFormula](../../ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_card`

In a related module on the import path, [SurfaceGroupStructure.ArithmeticGroup](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean#L38) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Cardinal} . \mathsf{mk} \thinspace ( \mathsf{Qb} \thinspace p ) \le \mathsf{Cardinal} . \mathsf{continuum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_card :
    Cardinal.mk (Qb p) ≤ Cardinal.continuum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Curve<br/>GroupPresentation.SurfaceGroupStructure.ArithmeticGroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroup<br/>Presentation.SurfaceGroupStructure.ArithmeticGroup"]
    m2["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.CurveGroupPresentation.Statement"]
    m3["PuncturedLine.Statement"]
    m4["Theorems"]
    m5["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CurveGroupPresentation.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[SurfaceGroupStructure.ArithmeticGroup](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) · [SurfaceGroupStructure.ArithmeticGroup](SurfaceGroupStructure/ArithmeticGroup.lean) · [CurveGroupPresentation.Statement](Statement.lean) · [PuncturedLine.Statement](../PuncturedLine/Statement.lean) · [CurveGroupPresentation.Theorems](Theorems.lean) · [CurveGroupPresentation.Statement](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Statement.lean)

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
