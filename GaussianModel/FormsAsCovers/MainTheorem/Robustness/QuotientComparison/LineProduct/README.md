# Line Product

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.LineProduct</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,941 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 35 def, 6 structure, 5 abbrev, 3 instance, 163 theorem.

## Reading path

One exit from this directory is [MapsAndRelations](MapsAndRelations.lean), imported by [StrongRank/RankDescent/AlmostIsomorphicModules](../../../PiecesTheorem/StrongRank/RankDescent/AlmostIsomorphicModules.lean). Follow that import in reverse to see the surrounding argument.

[LineProduct/MapsAndRelations](MapsAndRelations.lean) → [RankDescent/AlmostIsomorphicModules](../../../PiecesTheorem/StrongRank/RankDescent/AlmostIsomorphicModules.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_comb`

In this directory, [LineProduct.GroundFieldShifts](GroundFieldShifts.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace c \thinspace x \rbrace$

The conclusion is

$$
x \in \mathsf{comb} \thinspace a \thinspace c \leftrightarrow \exists i : \mathbb{Z} , ( c \cdot a \le i \land i \lt a \cdot a - c \cdot a ) \land ( i / a : \mathbb{Q} ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_comb
    {a c x} :
    x ∈ comb a c ↔ ∃ i : ℤ, (c * a ≤ i ∧ i < a * a - c * a) ∧ (i / a : ℚ) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantShift"]
    m1["GroundFieldShifts"]
    m2["MapsAndRelations"]
    m3["GroundSection<br/>Substitution"]
    m4["Descent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LineProduct.ConstantShift](ConstantShift.lean) · [LineProduct.GroundFieldShifts](GroundFieldShifts.lean) · [LineProduct.MapsAndRelations](MapsAndRelations.lean) · [RankDescent.GroundSectionSubstitution](../../../PiecesTheorem/StrongRank/RankDescent/GroundSectionSubstitution.lean) · [ProductWithLine.Descent](../../../FarBound/TorsionSheavesShort/ProductWithLine/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArcsAndSlopes.lean](ArcsAndSlopes.lean) | [<code>IsMean</code>](ArcsAndSlopes.lean#L29) | [<code>HasSlopes.eq</code>](ArcsAndSlopes.lean#L141) | [Line/Main](../../../Model/Line/Main.lean) |
| [ConstantShift.lean](ConstantShift.lean) | [<code>ShiftRepresentation</code>](ConstantShift.lean#L42) | [<code>fn_moves</code>](ConstantShift.lean#L172) | [ArcsAndSlopes](ArcsAndSlopes.lean) |
| [GroundFieldShifts.lean](GroundFieldShifts.lean) | [<code>comb</code>](GroundFieldShifts.lean#L31) | [<code>ShiftRepresentation.exists_ground</code>](GroundFieldShifts.lean#L115) | [ConstantShift](ConstantShift.lean) |
| [Module.lean](Module.lean) | [<code>PolarisedCircleProduct</code>](Module.lean#L73) | [<code>kills_long</code>](Module.lean#L181) | [ConstantShift](ConstantShift.lean) |
| [PolarisationEnds.lean](PolarisationEnds.lean) | [<code>Upon</code>](PolarisationEnds.lean#L64) | [<code>exists_ends</code>](PolarisationEnds.lean#L80) | [HodgeBound/Defs](../../HodgeBound/Defs.lean) |
| [RelationRestriction.lean](RelationRestriction.lean) | [<code>turn</code>](RelationRestriction.lean#L29) | [<code>tendsto_fn</code>](RelationRestriction.lean#L144) | [Module](Module.lean) |
| [NearlyRegular.lean](NearlyRegular.lean) | [<code>rowKoszulLength</code>](NearlyRegular.lean#L26) | [<code>exists_kos</code>](NearlyRegular.lean#L151) | [RelationRestriction](RelationRestriction.lean) |
| [MapsAndRelations.lean](MapsAndRelations.lean) | [<code>PolarisedCircleProduct.map</code>](MapsAndRelations.lean#L34) | [<code>PolarisedCircleProduct.const_rel</code>](MapsAndRelations.lean#L58) | [GroundFieldShifts](GroundFieldShifts.lean) |
| [SubspacesOfCover.lean](SubspacesOfCover.lean) | [<code>lifts</code>](SubspacesOfCover.lean#L60) | [<code>respects_ratio_part</code>](SubspacesOfCover.lean#L111) | [MapsAndRelations](MapsAndRelations.lean) |
| [OffRay.lean](OffRay.lean) | — | [<code>ex_gen_times</code>](OffRay.lean#L81) | [RankDescent/RankFromLine](../../../PiecesTheorem/StrongRank/RankDescent/RankFromLine.lean) |
| [Descent.lean](Descent.lean) | [<code>Subst</code>](Descent.lean#L26) | [<code>ratio</code>](Descent.lean#L143) | [MapsAndRelations](MapsAndRelations.lean) |
| [GroundRingRestriction.lean](GroundRingRestriction.lean) | — | [<code>exists_free_deck</code>](GroundRingRestriction.lean#L101) | [OffRay](OffRay.lean) |
| [InheritedRows.lean](InheritedRows.lean) | [<code>IsTrim</code>](InheritedRows.lean#L18) | [<code>loss_lined</code>](InheritedRows.lean#L69) | [GroundRingRestriction](GroundRingRestriction.lean) |
| [EndpointIndependence.lean](EndpointIndependence.lean) | [<code>Stage</code>](EndpointIndependence.lean#L25) | [<code>eventually_wall</code>](EndpointIndependence.lean#L119) | [PolarisationEnds](PolarisationEnds.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 6 | [Model/DirectImage](../../../Model/DirectImage.lean) → [LineProduct/Module](Module.lean) |
| Covers | 3 | [Covers/Defs](../../Covers/Defs.lean) → [LineProduct/RelationRestriction](RelationRestriction.lean) |
| PiecesTheorem | 3 | [RankDescent/ProductCover](../../../PiecesTheorem/StrongRank/RankDescent/ProductCover.lean) → [LineProduct/GroundRingRestriction](GroundRingRestriction.lean) |
| Modules | 2 | [Modules/HallConvexRows](../Modules/HallConvexRows.lean) → [LineProduct/MapsAndRelations](MapsAndRelations.lean) |
| Boundary | 1 | [Layers/ExactTest](../../../Boundary/Layers/ExactTest.lean) → [LineProduct/EndpointIndependence](EndpointIndependence.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 4 | [LineProduct/MapsAndRelations](MapsAndRelations.lean) → [ProductWithLine/DirectImages](../../../FarBound/TorsionSheavesShort/ProductWithLine/DirectImages.lean) |
| PiecesTheorem | 4 | [LineProduct/GroundFieldShifts](GroundFieldShifts.lean) → [RankDescent/GroundSectionSubstitution](../../../PiecesTheorem/StrongRank/RankDescent/GroundSectionSubstitution.lean) |
| Conversion | 3 | [LineProduct/SubspacesOfCover](SubspacesOfCover.lean) → [Conversion/LengthsAndScalars](../Conversion/LengthsAndScalars.lean) |
| Relations | 2 | [LineProduct/NearlyRegular](NearlyRegular.lean) → [Relations/PolytopeVertices](../Relations/PolytopeVertices.lean) |
| Comparison | 1 | [LineProduct/InheritedRows](InheritedRows.lean) → [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) |
