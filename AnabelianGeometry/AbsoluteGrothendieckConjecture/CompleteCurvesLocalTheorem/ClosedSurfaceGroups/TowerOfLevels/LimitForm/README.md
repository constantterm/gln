# Limit Form

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 47 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [TowerOfLevels/LimitForm/ConjugatePoints](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ConjugatePoints](ConjugatePoints.lean) → [LimitForm/ConjugatePoints](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `towerClassLimits_transport_map_iff`

In this directory, [LimitForm.ConjugatePoints](ConjugatePoints.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerClassLimits_transport_map_iff
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["ConjugatePoints"]
    m2["DetectingSubgroup"]
    m3["ScalingLemmas"]
    m4["Existence"]
    m5["NoBasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Notation](../Statements/Notation.lean) · [LimitForm.ConjugatePoints](ConjugatePoints.lean) · [Steps.DetectingSubgroup](../Steps/DetectingSubgroup.lean) · [Tower.ScalingLemmas](../Tower/ScalingLemmas.lean) · [LimitForm.Existence](Existence.lean) · [LimitForm.NoBasePoints](NoBasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints₂</code>](Defs.lean#L14) | [<code>exists_normalised_approximant_chowForm</code>](Defs.lean#L257) | [Statements/Tower](../Statements/Tower.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>transportFormMatrix</code>](ConjugatePoints.lean#L16) | [<code>conjugate_mem_limitPoints</code>](ConjugatePoints.lean#L354) | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm₃</code>](Existence.lean#L25) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_base_coord_ne_zero_of_support</code>](NoBasePoints.lean#L69) | [ConjugatePoints](ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseFieldAlgHom</code>](ApproximantHyperplanes.lean#L17) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₃</code>](ApproximantHyperplanes.lean#L285) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/Tower](../Statements/Tower.lean) → [LimitForm/Defs](Defs.lean) |
| Tower | 2 | [Tower/NormalisedPoint](../Tower/NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| TowerClasses | 2 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitForm/Defs](Defs.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [LimitForm/ApproximantHyperplanes](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ApproximantHyperplanes.lean) |
| Tower | 2 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Tower/Main](../Tower/Main.lean) |
| Persistence | 1 | [LimitForm/Defs](Defs.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| TowerClasses | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) |
