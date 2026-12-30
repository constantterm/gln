# Limit Form

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.LimitForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `eqv_transport_map_iff₂_atEveryPrime`

In this directory, [LimitForm.ConjugatePoints](ConjugatePoints.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace x^{\prime} : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{Eqv} \thinspace \mathsf{z1} . \beta \thinspace ( t . \mathsf{map} \thinspace x ) \thinspace ( t . \mathsf{map} \thinspace x^{\prime} ) \leftrightarrow \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqv_transport_map_iff₂_atEveryPrime
    (x x' : z.G.CC) :
    Eqv z1.β (t.map x) (t.map x') ↔ Eqv z.β x x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.LimitForm.ConjugatePoints"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.LimitForm.ConjugatePoints"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Notation](../Statements/Notation.lean) · [LimitForm.ConjugatePoints](ConjugatePoints.lean) · [LimitForm.ConjugatePoints](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean) · [Notation.Part02](../../../CrossedProducts/Notation/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>isChow_map_galoisExtendCompletion₂_atEveryPrime</code>](Defs.lean#L13) | [LimitForm/Defs](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/Defs.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>transportFormMatrixAtEveryPrime</code>](ConjugatePoints.lean#L16) | [<code>eq_zero_of_transport_mul_eq_zero_atEveryPrime</code>](ConjugatePoints.lean#L75) | [LimitForm/ConjugatePoints](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | — | [<code>visible_const_mul_atEveryPrime</code>](ApproximantHyperplanes.lean#L14) | [LimitForm/ApproximantHyperplanes](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ApproximantHyperplanes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LimitForm/ApproximantHyperplanes](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ApproximantHyperplanes.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| Statements | 3 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [LimitForm/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
