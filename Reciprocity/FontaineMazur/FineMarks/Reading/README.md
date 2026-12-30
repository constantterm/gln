# Reading

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Reading</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,669 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 25 def, 7 structure, 13 abbrev, 2 instance, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FineMarks/Limit/Reading](../Limit/Reading.lean). Follow that import in reverse to see the surrounding argument.

[Reading/Main](Main.lean) → [Limit/Reading](../Limit/Reading.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem`

In this directory, [Reading.TightPointsGraphs](TightPointsGraphs.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y )$

The conclusion is

$$
\exists x \in E . \mathsf{group} \thinspace Z , E . \mathsf{map} \thinspace f \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem
    (y) :
    ∃ x ∈ E.group Z, E.map f x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReadingHypotheses"]
    m1["TightPointsGraphs"]
    m2["Existence"]
    m3["Group"]
    m4["MarkedPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reading.ReadingHypotheses](ReadingHypotheses.lean) · [Reading.TightPointsGraphs](TightPointsGraphs.lean) · [CrudeSubgroups.Existence](../CrudeSubgroups/Existence.lean) · [CrudeSubgroups.Group](../CrudeSubgroups/Group.lean) · [Reading.MarkedPlaces](MarkedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalvingDescent.lean](HalvingDescent.lean) | — | [<code>exists_le_of_doubling</code>](HalvingDescent.lean#L5) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>pole</code>](Defs.lean#L13) | [<code>isBarycentre_lower</code>](Defs.lean#L29) | [FineMarks/PureTraceLattice](../PureTraceLattice.lean) |
| [ReadingHypotheses.lean](ReadingHypotheses.lean) | [<code>Case</code>](ReadingHypotheses.lean#L61) | [<code>small_of_eventually</code>](ReadingHypotheses.lean#L120) | [FineMarks/PureTraceLattice](../PureTraceLattice.lean) |
| [TriangularMaps.lean](TriangularMaps.lean) | [<code>Triangular</code>](TriangularMaps.lean#L25) | [<code>triangular_comp</code>](TriangularMaps.lean#L48) | [CrudeSubgroups/DefinableDimension](../CrudeSubgroups/DefinableDimension.lean) |
| [TightPointsGraphs.lean](TightPointsGraphs.lean) | [<code>IsTightFor</code>](TightPointsGraphs.lean#L16) | [<code>IsSection.exists_vector</code>](TightPointsGraphs.lean#L102) | [ReadingHypotheses](ReadingHypotheses.lean) |
| [JointBarycentres.lean](JointBarycentres.lean) | [<code>Halves</code>](JointBarycentres.lean#L36) | [<code>Halves.last</code>](JointBarycentres.lean#L125) | [TriangularMaps](TriangularMaps.lean) |
| [FormAtTwoSizes.lean](FormAtTwoSizes.lean) | [<code>IsFormOf</code>](FormAtTwoSizes.lean#L17) | [<code>comp_eq_mul</code>](FormAtTwoSizes.lean#L102) | [JointBarycentres](JointBarycentres.lean) |
| [MarkedPlaces.lean](MarkedPlaces.lean) | [<code>Case.toFibrePointCaseNoise</code>](MarkedPlaces.lean#L15) | [<code>exists_readWeight_near</code>](MarkedPlaces.lean#L29) | [TightPointsGraphs](TightPointsGraphs.lean) |
| [TightMarkVector.lean](TightMarkVector.lean) | [<code>value</code>](TightMarkVector.lean#L39) | [<code>isApproxSubgroupOn_markVector</code>](TightMarkVector.lean#L249) | [MarkedPlaces](MarkedPlaces.lean) |
| [HalfLevelBox.lean](HalfLevelBox.lean) | — | [<code>relabel_spec</code>](HalfLevelBox.lean#L60) | [TightMarkVector](TightMarkVector.lean) |
| [CompositeForm.lean](CompositeForm.lean) | — | [<code>isTightFor_valueForm</code>](CompositeForm.lean#L123) | [MarkedPlaces](MarkedPlaces.lean) |
| [FormAndMark.lean](FormAndMark.lean) | [<code>Pair</code>](FormAndMark.lean#L22) | [<code>value_error_le</code>](FormAndMark.lean#L186) | [CompositeForm](CompositeForm.lean) |
| [ReadingErrorDescent.lean](ReadingErrorDescent.lean) | [<code>farBox</code>](ReadingErrorDescent.lean#L52) | [<code>small_meanError</code>](ReadingErrorDescent.lean#L172) | [FormAndMark](FormAndMark.lean) |
| [Main.lean](Main.lean) | [<code>ReadsAt</code>](Main.lean#L38) | [<code>exists_readsAt</code>](Main.lean#L47) | [ReadingErrorDescent](ReadingErrorDescent.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSubgroup | 7 | [ApproximateSubgroup/BarycentreGroups](../ApproximateSubgroup/BarycentreGroups.lean) → [Reading/HalfLevelBox](HalfLevelBox.lean) |
| CrudeSubgroups | 4 | [CrudeSubgroups/DefinableDimension](../CrudeSubgroups/DefinableDimension.lean) → [Reading/TriangularMaps](TriangularMaps.lean) |
| Boxes | 3 | [Tight/Main](../../Boxes/Tight/Main.lean) → [Reading/HalfLevelBox](HalfLevelBox.lean) |
| Trace | 3 | [Trace/PolesAndAgreement](../Trace/PolesAndAgreement.lean) → [Reading/FormAndMark](FormAndMark.lean) |
| Noise | 2 | [Noise/Main](../Noise/Main.lean) → [Reading/CompositeForm](CompositeForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Reading/Main](Main.lean) → [Limit/Reading](../Limit/Reading.lean) |
| Noise | 2 | [Reading/Defs](Defs.lean) → [Noise/NoiseAlongMultiples](../Noise/NoiseAlongMultiples.lean) |
