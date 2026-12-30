# Curve

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Curve</code>

**Scope.** 17 local files, 75 Lean files including subdirectories, 11,970 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 141 def, 34 structure, 3 class, 1 inductive, 5 abbrev, 33 instance, 1,446 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Line/Values/Count](../Line/Values/Count.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Extension](Extension.lean) → [Values/Count](../Line/Values/Count.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_about`

In this directory, [Curve.Divisor](Divisor.lean#L231) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{support} \thinspace E \subseteq \mathsf{orbit} \thinspace G \thinspace x )$

The conclusion is

$$
\exists \psi : \mathsf{Profile} \thinspace G , \psi . \mathsf{about} \thinspace x = E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_about
    (h : support E ⊆ orbit G x) :
    ∃ ψ : Profile G, ψ.about x = E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Group"]
    m1["Divisor"]
    m2["Defs"]
    m3["Haar"]
    m4["Measure"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.Group](Group.lean) · [Curve.Divisor](Divisor.lean) · [Curve.Defs](Defs.lean) · [Hom.Haar](Hom/Haar.lean) · [Curve.Measure](Measure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChineseRemainder](ChineseRemainder/README.md) | 7 | [<code>rk_Γ_inf_point</code>](ChineseRemainder/Jets.lean#L69) |
| [Divisor](Divisor/README.md) | 1 | [<code>exists_thin_packing</code>](Divisor/DisjointCells.lean#L82) |
| [Extension](Extension/README.md) | 4 | [<code>Curve.exists_uprod</code>](Extension/Ultraproduct.lean#L145) |
| [Frames](Frames/README.md) | 4 | [<code>eventually_free</code>](Frames/FreeAction.lean#L95) |
| [GroundField](GroundField/README.md) | 2 | [<code>exists_tendsto</code>](GroundField/GenericPoints.lean#L98) |
| [Hom](Hom/README.md) | 2 | [<code>point_eq</code>](Hom/Jets.lean#L155) |
| [Ideals](Ideals/README.md) | 4 | [<code>excess_box_le</code>](Ideals/Jets.lean#L151) |
| [IsomorphicFrames](IsomorphicFrames/README.md) | 3 | [<code>exists_sends_down</code>](IsomorphicFrames/ExactIsomorphism.lean#L154) |
| [Places](Places/README.md) | 4 | [<code>exists_near_div</code>](Places/Orders.lean#L107) |
| [RiemannRoch](RiemannRoch/README.md) | 8 | [<code>cost_markedH0_sub_mono</code>](RiemannRoch/Bundles.lean#L189) |
| [Slopes](Slopes/README.md) | 9 | [<code>product</code>](Slopes/LeastSlopes.lean#L110) |
| [Values](Values/README.md) | 10 | [<code>exists_of_family</code>](Values/AlgebraicFamilies.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>HaarGroup</code>](Group.lean#L9) | [<code>about_apply</code>](Group.lean#L167) | <code>Mathlib</code> |
| [Divisor.lean](Divisor.lean) | [<code>instOrderedSub</code>](Divisor.lean#L88) | [<code>Divisor.exists_disjoint</code>](Divisor.lean#L465) | [Group](Group.lean) |
| [Measure.lean](Measure.lean) | [<code>PointTopology</code>](Measure.lean#L13) | [<code>quasiMeasurePreserving_orbit</code>](Measure.lean#L262) | [Divisor](Divisor.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L14) | [<code>Curve.exists_of_diagonals</code>](Defs.lean#L84) | [Divisor](Divisor.lean) |
| [Frames.lean](Frames.lean) | [<code>Divisor.Uniform</code>](Frames.lean#L141) | [<code>eventually_free</code>](Frames.lean#L278) | [Frames/FreeAction](Frames/FreeAction.lean) |
| [GroundField.lean](GroundField.lean) | [<code>Ground</code>](GroundField.lean#L41) | [<code>exists_emb</code>](GroundField.lean#L184) | [RichFields/SubfieldConstants](../RichFields/SubfieldConstants.lean) |
| [Extension.lean](Extension.lean) | [<code>Ext</code>](Extension.lean#L143) | [<code>Curve.exists_var</code>](Extension.lean#L313) | [GroundField](GroundField.lean) |
| [Sections.lean](Sections.lean) | [<code>Subbundle₃</code>](Sections.lean#L13) | [<code>tendsto_ht_step</code>](Sections.lean#L164) | [RiemannRoch/Bundles](RiemannRoch/Bundles.lean) |
| [MarkedSections.lean](MarkedSections.lean) | — | [<code>cost_markedHeight_union_sub_h0m_mem_Icc</code>](MarkedSections.lean#L124) | [Sections](Sections.lean) |
| [Values.lean](Values.lean) | [<code>val</code>](Values.lean#L17) | [<code>adjoin_le_overfield_const</code>](Values.lean#L145) | [Values/GenericPoints](Values/GenericPoints.lean) |
| [Hom.lean](Hom.lean) | [<code>HaarGroup.Level</code>](Hom.lean#L13) | [<code>Ext.generic_pt</code>](Hom.lean#L436) | [Extension](Extension.lean) |
| [IsomorphicFrames.lean](IsomorphicFrames.lean) | [<code>IsCopy</code>](IsomorphicFrames.lean#L45) | [<code>Points.Ultra.Lim.isCopy</code>](IsomorphicFrames.lean#L444) | [Extension](Extension.lean) |
| [Slopes.lean](Slopes.lean) | [<code>Var.IsFunctionFieldOf</code>](Slopes.lean#L14) | [<code>hasSwaps</code>](Slopes.lean#L130) | [Slopes/Constants](Slopes/Constants.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>vanishes_of_isBox</code>](Ideals.lean#L84) | [Ideals/Jets](Ideals/Jets.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>Moves</code>](ChineseRemainder.lean#L14) | [<code>excess_sections_point_eq</code>](ChineseRemainder.lean#L61) | [IsomorphicFrames](IsomorphicFrames.lean) |
| [Level.lean](Level.lean) | [<code>HaarGroup.Level.Quotient</code>](Level.lean#L12) | [<code>exists_nhd</code>](Level.lean#L100) | [Ideals](Ideals.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_lattices</code>](Places.lean#L20) | [Places/Orders](Places/Orders.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 16 | [Sites/Main](../../Foundations/Sites/Main.lean) → [Curve/Defs](Defs.lean) |
| RichFields | 16 | [RichFields/Basic](../RichFields/Basic.lean) → [Curve/Defs](Defs.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 31 | [Curve/Level](Level.lean) → [Units/SymmetryComposite](../../AllRanks/Units/SymmetryComposite.lean) |
| SteinbergRankThree | 17 | [Curve/IsomorphicFrames](IsomorphicFrames.lean) → [Copies/Basic](../../SteinbergRankThree/Surface/Copies/Basic.lean) |
| Descent | 15 | [Curve/Defs](Defs.lean) → [Descent/AlgebraicFamilies](../Descent/AlgebraicFamilies.lean) |
| Line | 12 | [Curve/Extension](Extension.lean) → [Values/Count](../Line/Values/Count.lean) |
| Classes | 6 | [Curve/Ideals](Ideals.lean) → [Invariance/CellImages](../Classes/Invariance/CellImages.lean) |
