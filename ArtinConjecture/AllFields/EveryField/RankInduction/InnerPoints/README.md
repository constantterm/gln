# Inner Points

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.InnerPoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 826 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 59 theorem.

## Reading path

One exit from this directory is [TraceRigidity](TraceRigidity.lean), imported by [EveryField/RankInduction/InnerPoints](../InnerPoints.lean). Follow that import in reverse to see the surrounding argument.

[InnerPoints/TraceRigidity](TraceRigidity.lean) → [RankInduction/InnerPoints](../InnerPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fs_apply`

In this directory, [InnerPoints.RigidFlags](RigidFlags.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j )$

The conclusion is

$$
\mathsf{fs} \thinspace a \thinspace i \thinspace j = ( a \thinspace i \thinspace j ) . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fs_apply
    (i j) :
    fs a i j = (a i j).fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["RigidFlags"]
    m2["Basic"]
    m3["LocalConditions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisPoints.TriangularAlgebra](../../../GaloisPoints/TriangularAlgebra.lean) · [InnerPoints.RigidFlags](RigidFlags.lean) · [InnerPoints.Basic](Basic.lean) · [Dimension.LocalConditions](../../PatchedComplexes/AutomorphicLocus/Dimension/LocalConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidFlags.lean](RigidFlags.lean) | [<code>Rig</code>](RigidFlags.lean#L7) | [<code>twist</code>](RigidFlags.lean#L121) | [GaloisPoints/TriangularAlgebra](../../../GaloisPoints/TriangularAlgebra.lean) |
| [SmoothImage.lean](SmoothImage.lean) | — | [<code>smooth_image</code>](SmoothImage.lean#L32) | [RankInduction/SmoothMaps](../SmoothMaps.lean) |
| [InvariantTraces.lean](InvariantTraces.lean) | [<code>IsTr</code>](InvariantTraces.lean#L85) | [<code>far_detects</code>](InvariantTraces.lean#L142) | [RankInduction/Levels](../Levels.lean) |
| [Basic.lean](Basic.lean) | [<code>rep</code>](Basic.lean#L61) | [<code>move_frames</code>](Basic.lean#L113) | [RigidFlags](RigidFlags.lean) |
| [FlaggedVectors.lean](FlaggedVectors.lean) | [<code>word</code>](FlaggedVectors.lean#L10) | [<code>exists_flagged_tangent_vector</code>](FlaggedVectors.lean#L83) | [Basic](Basic.lean) |
| [TraceRigidity.lean](TraceRigidity.lean) | — | [<code>charpoly_const</code>](TraceRigidity.lean#L111) | [Basic](Basic.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 2 | [FieldTowers/GroupTheory](../../../EisensteinDivisor/Ladder/FieldTowers/GroupTheory.lean) → [InnerPoints/InvariantTraces](InvariantTraces.lean) |
| GaloisPoints | 2 | [DualCocycles/TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) → [InnerPoints/TraceRigidity](TraceRigidity.lean) |
| FlaggedLoci | 1 | [FlaggedLoci/TangentVectors](../FlaggedLoci/TangentVectors.lean) → [InnerPoints/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InnerPoints/SmoothImage](SmoothImage.lean) |
| GaloisDerivations.lean | 1 | [RankInduction/GaloisDerivations](../GaloisDerivations.lean) → [InnerPoints/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 4 | [InnerPoints/Basic](Basic.lean) → [Families/LowerLevelCharts](../Purity/Families/LowerLevelCharts.lean) |
| InnerPoints.lean | 3 | [InnerPoints/FlaggedVectors](FlaggedVectors.lean) → [RankInduction/InnerPoints](../InnerPoints.lean) |
| PatchedComplexes | 2 | [InnerPoints/RigidFlags](RigidFlags.lean) → [Dimension/LocalConditions](../../PatchedComplexes/AutomorphicLocus/Dimension/LocalConditions.lean) |
| AllFieldsProofs | 1 | [InnerPoints/InvariantTraces](InvariantTraces.lean) → [AuxiliaryPrimes/UniformChoice](../../../../AllFieldsProofs/RankInduction/AuxiliaryPrimes/UniformChoice.lean) |
| MainConjecture | 1 | [InnerPoints/Basic](Basic.lean) → [Edge/Unit](../../MainConjecture/Propagation/Edge/Unit.lean) |
