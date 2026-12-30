# Limit Form

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,106 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 35 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedTowerClassLimits_map_iff`

In this directory, [LimitForm.ConjugatePoints](ConjugatePoints.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedTowerClassLimits_map_iff
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConjugatePoints"]
    m2["Statements"]
    m3["Part02"]
    m4["Existence"]
    m5["NoBasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [LimitForm.ConjugatePoints](ConjugatePoints.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part02](../Notation/Part02.lean) · [LimitForm.Existence](Existence.lean) · [LimitForm.NoBasePoints](NoBasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints₃</code>](Defs.lean#L16) | [<code>exists_unscaled_curve_form</code>](Defs.lean#L230) | [Statements/Tower](../Statements/Tower.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_mem_limitPoints₂</code>](ConjugatePoints.lean#L291) | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm₄</code>](Existence.lean#L27) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_mem_support</code>](NoBasePoints.lean#L71) | [ConjugatePoints](ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseFieldAlgHom₂</code>](ApproximantHyperplanes.lean#L19) | [<code>limitPointProperties_of_hypotheses</code>](ApproximantHyperplanes.lean#L274) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 5 | [Classes/Statements](../Classes/Statements.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| NonsplitCompleteCurves | 5 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| Notation | 5 | [Notation/Part02](../Notation/Part02.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| Statements | 2 | [Statements/Tower](../Statements/Tower.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |
| TowerClasses | 2 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [LimitForm/ApproximantHyperplanes](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LimitForm/ApproximantHyperplanes.lean) |
| HomologyCharacter | 5 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [LimitForm/Hyperplanes](../../../HomologyCharacter/ClosedSurfaceGroups/LimitForm/Hyperplanes.lean) |
| Tower | 2 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Tower/Main](../Tower/Main.lean) |
| Persistence | 1 | [LimitForm/Defs](Defs.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| TowerClasses | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) |
