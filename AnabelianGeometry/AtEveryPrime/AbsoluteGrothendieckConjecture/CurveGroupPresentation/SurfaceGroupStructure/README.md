# Surface Group Structure

[Project guide](../../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupPresentation.SurfaceGroupStructure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ArithmeticGroup](ArithmeticGroup.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `as_card`

In a related module on the import path, [SurfaceGroupStructure.ArithmeticGroup](../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean#L38) gives the following theorem. Section variables and instances remain in scope.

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

[SurfaceGroupStructure.ArithmeticGroup](../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) · [SurfaceGroupStructure.ArithmeticGroup](ArithmeticGroup.lean) · [CurveGroupPresentation.Statement](../Statement.lean) · [PuncturedLine.Statement](../../PuncturedLine/Statement.lean) · [CurveGroupPresentation.Theorems](../Theorems.lean) · [CurveGroupPresentation.Statement](../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Statement.lean)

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
