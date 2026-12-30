# Limit Form

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 47 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelChains_transport_map_iff`

In this directory, [LimitForm.ConjugatePoints](ConjugatePoints.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelChains_transport_map_iff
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
    m2["ClassesAtPoint"]
    m3["FormDetection"]
    m4["Existence"]
    m5["NoBasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.Notation](../Definitions/Notation.lean) · [LimitForm.ConjugatePoints](ConjugatePoints.lean) · [Chains.ClassesAtPoint](../Chains/ClassesAtPoint.lean) · [Chains.FormDetection](../Chains/FormDetection.lean) · [LimitForm.Existence](Existence.lean) · [LimitForm.NoBasePoints](NoBasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UnscaledCurvePoints</code>](Defs.lean#L14) | [<code>exists_unscaled_chowForm_coeff_fixed</code>](Defs.lean#L257) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>transportMatrixMap</code>](ConjugatePoints.lean#L16) | [<code>nv_conjugate_mem_YY</code>](ConjugatePoints.lean#L354) | [Chains/ClassesAtPoint](../Chains/ClassesAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm</code>](Existence.lean#L25) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp</code>](NoBasePoints.lean#L69) | [ConjugatePoints](ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelEmbedding</code>](ApproximantHyperplanes.lean#L17) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel</code>](ApproximantHyperplanes.lean#L285) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [LimitForm/Defs](Defs.lean) |
| Chains | 3 | [Chains/ClassesAtPoint](../Chains/ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |
| Towers | 2 | [Towers/NormalisedPoint](../Towers/NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitForm/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 2 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Towers/Main](../Towers/Main.lean) |
| Chains | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [Chains/ChainsOfTransports](../Chains/ChainsOfTransports.lean) |
| Persistence | 1 | [LimitForm/Defs](Defs.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
