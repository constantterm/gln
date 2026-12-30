# Degree Bounds

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.DegreeBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,039 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 1 inductive, 2 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelFamilies/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegreeBounds/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level_iff_mem_degreePart`

In this directory, [DegreeBounds.CompletedRing](CompletedRing.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace D \thinspace s \thinspace x \rbrace$

The conclusion is

$$
Y . \mathsf{Lv} \thinspace ( \pi \thinspace \circ \gamma ) \thinspace m \thinspace D \thinspace s \thinspace x \leftrightarrow x \in ( h . \mathsf{lv} \thinspace m \thinspace s ) . S \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_iff_mem_degreePart
    {m D s x} :
    Y.Lv (π ∘ γ) m D s x ↔ x ∈ (h.lv m s).S D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateDegrees"]
    m1["CompletedRing"]
    m2["DividedPowers"]
    m3["FrobeniusLifts"]
    m4["ReesRings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DegreeBounds.ApproximateDegrees](ApproximateDegrees.lean) · [DegreeBounds.CompletedRing](CompletedRing.lean) · [DegreeBounds.DividedPowers](DividedPowers.lean) · [DegreeBounds.FrobeniusLifts](FrobeniusLifts.lean) · [DegreeBounds.ReesRings](ReesRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | [<code>HasGeneratorDegreeLE</code>](Generators.lean#L6) | [<code>GeneratorDegreeSubgroup.iff</code>](Generators.lean#L116) | [SiegelFamilies/Rows](../Rows.lean) |
| [ApproximateDegrees.lean](ApproximateDegrees.lean) | [<code>Lev</code>](ApproximateDegrees.lean#L45) | [<code>exists_int_norm_algebraMap_sub_le</code>](ApproximateDegrees.lean#L142) | [Generators](Generators.lean) |
| [CompletedRing.lean](CompletedRing.lean) | [<code>FilteredDatumConditions</code>](CompletedRing.lean#L13) | [<code>πB</code>](CompletedRing.lean#L136) | [ApproximateDegrees](ApproximateDegrees.lean) |
| [NewtonSuccessiveApproximation.lean](NewtonSuccessiveApproximation.lean) | [<code>NewtonCondition</code>](NewtonSuccessiveApproximation.lean#L8) | [<code>newton_exists_root_of_bounded_degree</code>](NewtonSuccessiveApproximation.lean#L80) | [ApproximateDegrees](ApproximateDegrees.lean) |
| [DividedPowers.lean](DividedPowers.lean) | — | [<code>dp_term</code>](DividedPowers.lean#L98) | [CompletedRing](CompletedRing.lean) |
| [JacobianAndShift.lean](JacobianAndShift.lean) | [<code>StructureDegreeBounds</code>](JacobianAndShift.lean#L8) | [<code>uniform_degree_bound_jacobian_shift</code>](JacobianAndShift.lean#L165) | [DividedPowers](DividedPowers.lean) |
| [Matrix.lean](Matrix.lean) | — | [<code>degm</code>](Matrix.lean#L35) | [JacobianAndShift](JacobianAndShift.lean) |
| [ReesRings.lean](ReesRings.lean) | [<code>ReesSubring</code>](ReesRings.lean#L9) | [<code>FilteredDatumConditions.core2</code>](ReesRings.lean#L178) | [CompletedRing](CompletedRing.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>LevelElementCondition₂</code>](Cocycles.lean#L9) | [<code>star3</code>](Cocycles.lean#L147) | [ReesRings](ReesRings.lean) |
| [FrobeniusLifts.lean](FrobeniusLifts.lean) | — | [<code>exists_frobeniusLift_degree_le</code>](FrobeniusLifts.lean#L101) | [NewtonSuccessiveApproximation](NewtonSuccessiveApproximation.lean) |
| [FilteredModel.lean](FilteredModel.lean) | [<code>FilteredModelConditions</code>](FilteredModel.lean#L92) | [<code>exists_filteredModel_of_model</code>](FilteredModel.lean#L100) | [FrobeniusLifts](FrobeniusLifts.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | [<code>Pl</code>](DegreeOnePlace.lean#L60) | [<code>ker</code>](DegreeOnePlace.lean#L97) | [FilteredModel](FilteredModel.lean) |
| [BaseLift.lean](BaseLift.lean) | [<code>up</code>](BaseLift.lean#L25) | [<code>sig</code>](BaseLift.lean#L34) | [DegreeOnePlace](DegreeOnePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>degRow_of</code>](Main.lean#L71) | [BaseLift](BaseLift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 2 | [CechCohomology/TorsionFree](../CechCohomology/TorsionFree.lean) → [DegreeBounds/FilteredModel](FilteredModel.lean) |
| DiscMatrix | 2 | [DiscMatrix/IntegersAtPlace](../DiscMatrix/IntegersAtPlace.lean) → [DegreeBounds/FilteredModel](FilteredModel.lean) |
| AdicCompletion | 1 | [AdicCompletion/FrobeniusLift](../AdicCompletion/FrobeniusLift.lean) → [DegreeBounds/FrobeniusLifts](FrobeniusLifts.lean) |
| Assembly | 1 | [Assembly/Fields](../Assembly/Fields.lean) → [DegreeBounds/FilteredModel](FilteredModel.lean) |
| CompletedBase | 1 | [CompletedBase/ModelBaseRing](../CompletedBase/ModelBaseRing.lean) → [DegreeBounds/FilteredModel](FilteredModel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DegreeBounds/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
