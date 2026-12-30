# Crossed Maps

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.CrossedMaps</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[CrossedMaps/Main](Main.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_one_eq_zero_of_additiveOn`

In this directory, [CrossedMaps.LevelHomomorphismLine](LevelHomomorphismLine.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \forall x \in U , \forall y \in U , l \thinspace ( x \cdot y ) = l \thinspace x + l \thinspace y )$

The conclusion is

$$
l \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_one_eq_zero_of_additiveOn
    (hl : ∀ x ∈ U, ∀ y ∈ U, l (x * y) = l x + l y) :
    l 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureLevels"]
    m1["LevelHomomorphismLine"]
    m2["PerfectForm"]
    m3["Main"]
    m4["FromCompatibleLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrossedMaps.MeasureLevels](MeasureLevels.lean) · [CrossedMaps.LevelHomomorphismLine](LevelHomomorphismLine.lean) · [ProjectionFormula.PerfectForm](../ProjectionFormula/PerfectForm.lean) · [OpenSubgroups.Main](../../../OpenSubgroups/Main.lean) · [CrossedMaps.FromCompatibleLevels](FromCompatibleLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransferStatement.lean](TransferStatement.lean) | [<code>transferDualClassUnitMul</code>](TransferStatement.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [MeasureLevels.lean](MeasureLevels.lean) | [<code>cosetFunctionPullback</code>](MeasureLevels.lean#L28) | [<code>coboundary_of_forall_level_coboundary</code>](MeasureLevels.lean#L190) | [EdgeCount/VertexExtension](../EdgeCount/VertexExtension.lean) |
| [LevelAssemblyStatement.lean](LevelAssemblyStatement.lean) | [<code>compatibleLevelsAssemble</code>](LevelAssemblyStatement.lean#L8) | — | [MeasureLevels](MeasureLevels.lean) |
| [NonzeroClassStatement.lean](NonzeroClassStatement.lean) | [<code>compatibleLevelsNonzeroClass</code>](NonzeroClassStatement.lean#L8) | — | [MeasureLevels](MeasureLevels.lean) |
| [LevelAssembly.lean](LevelAssembly.lean) | [<code>cosetLevelSum</code>](LevelAssembly.lean#L12) | [<code>levelAssembly_holds</code>](LevelAssembly.lean#L99) | [LevelAssemblyStatement](LevelAssemblyStatement.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transferDualClassUnitMul_holds</code>](Transfer.lean#L24) | [TransferStatement](TransferStatement.lean) |
| [LevelHomomorphismLine.lean](LevelHomomorphismLine.lean) | — | [<code>frattini_exists_open_hom_ne_zero_at_generator</code>](LevelHomomorphismLine.lean#L199) | [MeasureLevels](MeasureLevels.lean) |
| [NonzeroClass.lean](NonzeroClass.lean) | [<code>openIntermediateSubgroups</code>](NonzeroClass.lean#L99) | [<code>compatibleLevelsNonzeroClass_holds</code>](NonzeroClass.lean#L132) | [Transfer](Transfer.lean) |
| [FromCompatibleLevels.lean](FromCompatibleLevels.lean) | — | [<code>crossedMapsSingleClass_of_compatibleLevels</code>](FromCompatibleLevels.lean#L56) | [LevelHomomorphismLine](LevelHomomorphismLine.lean) |
| [Main.lean](Main.lean) | — | [<code>crossedMapsSpanModCoboundaries_holds</code>](Main.lean#L11) | [FromCompatibleLevels](FromCompatibleLevels.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shapiro | 4 | [Shapiro/Main](../Shapiro/Main.lean) → [CrossedMaps/NonzeroClass](NonzeroClass.lean) |
| Coboundary | 3 | [Coboundary/ShapiroForMeasures](../Coboundary/ShapiroForMeasures.lean) → [CrossedMaps/LevelHomomorphismLine](LevelHomomorphismLine.lean) |
| ProjectionFormula | 3 | [ProjectionFormula/Main](../ProjectionFormula/Main.lean) → [CrossedMaps/Transfer](Transfer.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../../OpenSubgroups/Main.lean) → [CrossedMaps/NonzeroClass](NonzeroClass.lean) |
| EdgeCount | 1 | [EdgeCount/VertexExtension](../EdgeCount/VertexExtension.lean) → [CrossedMaps/MeasureLevels](MeasureLevels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [CrossedMaps/FromCompatibleLevels](FromCompatibleLevels.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CrossedMaps/Main](Main.lean) → [CrossingHomomorphism/Main](../../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) |
| ProPTrees | 1 | [CrossedMaps/Main](Main.lean) → [CrossedMapsCoboundaries/MeasureParts](../../../ProPTrees/CrossedMapsCoboundaries/MeasureParts.lean) |
| PuncturedSurfaceWeights | 1 | [CrossedMaps/Main](Main.lean) → [SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |
| ReciprocityLaw | 1 | [CrossedMaps/Main](Main.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) |
