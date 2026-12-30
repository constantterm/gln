# Motive

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Motive</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,067 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 inductive, 1 abbrev, 1 instance, 216 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/Weil/Cohomology](../Weil/Cohomology.lean). Follow that import in reverse to see the surrounding argument.

[Motive/Main](Main.lean) → [Weil/Cohomology](../Weil/Cohomology.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ample`

In this directory, [Motive.Cohomology](Cohomology.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists g , E . \mathsf{Ample} \thinspace g \land \forall u \in \mathsf{oddPart} \thinspace X \thinspace o , \mathsf{pull} \thinspace ( E . \mathsf{fst} \thinspace X ) \thinspace ( \mathsf{logLine} \thinspace g ) \cdot u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ample :
    ∃ g, E.Ample g ∧ ∀ u ∈ oddPart X o, pull (E.fst X) (logLine g) * u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["Cohomology"]
    m2["Main"]
    m3["Hyperplane"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Motive.Decomposition](Decomposition.lean) · [Motive.Cohomology](Cohomology.lean) · [Motive.Main](Main.lean) · [Weil.Hyperplane](../Weil/Hyperplane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductMaps.lean](ProductMaps.lean) | — | [<code>pair_fst_snd</code>](ProductMaps.lean#L18) | [Cohomology/Defs](../Defs.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>dot</code>](IntersectionNumbers.lean#L11) | [<code>pull_push_of_iso</code>](IntersectionNumbers.lean#L58) | [ProductMaps](ProductMaps.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.GaussianCohomology.IsProj</code>](Defs.lean#L36) | [<code>tensor_def</code>](Defs.lean#L49) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [CorrespondenceLaws.lean](CorrespondenceLaws.lean) | — | [<code>sub_comp</code>](CorrespondenceLaws.lean#L117) | [Defs](Defs.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>Through</code>](Factorisation.lean#L7) | [<code>cancel</code>](Factorisation.lean#L49) | [CorrespondenceLaws](CorrespondenceLaws.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>logLine</code>](FieldExtension.lean#L43) | [<code>CorrespondenceSpace.mult_logLine_comp</code>](FieldExtension.lean#L66) | [CorrespondenceLaws](CorrespondenceLaws.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | [<code>Simple</code>](GramSchmidt.lean#L9) | [<code>Simple.catches</code>](GramSchmidt.lean#L54) | [CorrespondenceLaws](CorrespondenceLaws.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>IsProj.change</code>](ScalarExtension.lean#L71) | [FieldExtension](FieldExtension.lean) |
| [Quaternion.lean](Quaternion.lean) | [<code>Square</code>](Quaternion.lean#L7) | [<code>quaternions</code>](Quaternion.lean#L81) | [GramSchmidt](GramSchmidt.lean) |
| [PairingNondegeneracy.lean](PairingNondegeneracy.lean) | — | [<code>eq_zero_of_dot</code>](PairingNondegeneracy.lean#L35) | [FieldExtension](FieldExtension.lean) |
| [PrimitiveProjectors.lean](PrimitiveProjectors.lean) | — | [<code>logLine_dim_zero</code>](PrimitiveProjectors.lean#L38) | [PairingNondegeneracy](PairingNondegeneracy.lean) |
| [HodgeRiemann.lean](HodgeRiemann.lean) | — | [<code>hodge_riemann</code>](HodgeRiemann.lean#L12) | [PrimitiveProjectors](PrimitiveProjectors.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>IsOrigin</code>](Decomposition.lean#L9) | [<code>nonempty_decomp</code>](Decomposition.lean#L144) | [HodgeRiemann](HodgeRiemann.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>oddPart</code>](Cohomology.lean#L9) | [<code>trace_formula</code>](Cohomology.lean#L98) | [Decomposition](Decomposition.lean) |
| [Main.lean](Main.lean) | [<code>Decomp.map</code>](Main.lean#L37) | [<code>ClassSpace.bijective_map</code>](Main.lean#L59) | [Cohomology](Cohomology.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 5 | [BaseChange/GroundRing](../Classes/BaseChange/GroundRing.lean) → [Motive/ScalarExtension](ScalarExtension.lean) |
| Variety | 4 | [Variety/Elliptic](../Variety/Elliptic.lean) → [Motive/Main](Main.lean) |
| CommutingProjectors | 1 | [CommutingProjectors/Main](../CommutingProjectors/Main.lean) → [Motive/PrimitiveProjectors](PrimitiveProjectors.lean) |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [Motive/ProductMaps](ProductMaps.lean) |
| Ramanujan | 1 | [GradedModule/VarietyConstructions](../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) → [Motive/ProductMaps](ProductMaps.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 5 | [Motive/Main](Main.lean) → [Jets/DiagonalClass](../../Varieties/Jets/DiagonalClass.lean) |
| Spreading | 4 | [Motive/FieldExtension](FieldExtension.lean) → [Spreading/LiftingCorrespondences](../Spreading/LiftingCorrespondences.lean) |
| Weil | 4 | [Motive/CorrespondenceLaws](CorrespondenceLaws.lean) → [Weil/Transversal](../Weil/Transversal.lean) |
| CommutingProjectors | 3 | [Motive/ScalarExtension](ScalarExtension.lean) → [CommutingProjectors/Main](../CommutingProjectors/Main.lean) |
| Arakelov | 2 | [Motive/Main](Main.lean) → [Places/EllipticCurveRepresentation](../../Arakelov/Places/EllipticCurveRepresentation.lean) |
