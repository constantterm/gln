# Nodes

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes</code>

**Scope.** 16 local files, 41 Lean files including subdirectories, 5,241 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 13 structure, 4 abbrev, 13 instance, 318 theorem.

## Reading path

One exit from this directory is [LocalLawWithNode](LocalLawWithNode.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/LocalLawWithNode](LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_mem_procyclicSubgroup`

In this directory, [Nodes.PuncturedSurfaceGroups](PuncturedSurfaceGroups.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace D \rbrace$

- $\lbrace x \thinspace y : H \rbrace$

Here $\mathbf{N1}$ denotes `procyclicSubgroup`.

The conclusion is

$$
y . 1 \in \mathbf{N1} \thinspace x . 1 \leftrightarrow y \in \mathbf{N1} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_procyclicSubgroup
    {H : Subgroup D}
    {x y : H} :
    y.1 ∈ procyclicSubgroup x.1 ↔ y ∈ procyclicSubgroup x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeProPGroups"]
    m1["PuncturedSurfaceGroups"]
    m2["Wreath"]
    m3["FillingInCusps"]
    m4["GenericCharacters"]
    m5["StableLines"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Nodes.FreeProPGroups](FreeProPGroups.lean) · [Nodes.PuncturedSurfaceGroups](PuncturedSurfaceGroups.lean) · [Cusps.Wreath](../../Cusps/Wreath.lean) · [Nodes.FillingInCusps](FillingInCusps.lean) · [Nodes.GenericCharacters](GenericCharacters.lean) · [Nodes.StableLines](StableLines.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericCharacters](GenericCharacters/README.md) | 2 | [<code>eventually_isDeepAt</code>](GenericCharacters/DualGraphNoCutVertex.lean#L115) |
| [GraphOfPuncturedCurves](GraphOfPuncturedCurves/README.md) | 6 | [<code>exists_puncturedCurve_of_isCover</code>](GraphOfPuncturedCurves/PuncturedCurveOfUniversalCover.lean#L141) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 7 | [<code>PuncturedCurve.Filling.finrank_eigenforms</code>](HodgeTateWeights/ChevalleyWeilBoundsForEigenforms.lean#L114) |
| [MagnusInvariants](MagnusInvariants/README.md) | 3 | [<code>hasMinor_movedCocycles</code>](MagnusInvariants/MagnusFixedSpaces.lean#L118) |
| [StableLines](StableLines/README.md) | 7 | [<code>exists_exponent</code>](StableLines/BlichfeldtMonomialArgument.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PuncturedCurvesAndGraphsOfGroups.lean](PuncturedCurvesAndGraphsOfGroups.lean) | [<code>PuncturedCurve</code>](PuncturedCurvesAndGraphsOfGroups.lean#L33) | — | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) |
| [FreeProPGroups.lean](FreeProPGroups.lean) | [<code>crossedHomsEquiv</code>](FreeProPGroups.lean#L161) | [<code>nielsen_schreier_index_formula</code>](FreeProPGroups.lean#L191) | [PuncturedCurvesAndGraphsOfGroups](PuncturedCurvesAndGraphsOfGroups.lean) |
| [GluingCocyclesOnGraphOfGroups.lean](GluingCocyclesOnGraphOfGroups.lean) | [<code>Wreath</code>](GluingCocyclesOnGraphOfGroups.lean#L13) | [<code>exists_isCocycle</code>](GluingCocyclesOnGraphOfGroups.lean#L228) | [PuncturedCurvesAndGraphsOfGroups](PuncturedCurvesAndGraphsOfGroups.lean) |
| [GluingUnramifiedCovers.lean](GluingUnramifiedCovers.lean) | [<code>diagonal</code>](GluingUnramifiedCovers.lean#L14) | [<code>exists_unramified_cover_dominating_covers_of_pieces</code>](GluingUnramifiedCovers.lean#L42) | [PuncturedCurvesAndGraphsOfGroups](PuncturedCurvesAndGraphsOfGroups.lean) |
| [GaloisActionOnPuncturedCurveGroup.lean](GaloisActionOnPuncturedCurveGroup.lean) | [<code>arithmeticLevelStabilizer</code>](GaloisActionOnPuncturedCurveGroup.lean#L63) | [<code>levelAut_mul</code>](GaloisActionOnPuncturedCurveGroup.lean#L84) | [PuncturedCurvesAndGraphsOfGroups](PuncturedCurvesAndGraphsOfGroups.lean) |
| [PuncturedSurfaceGroups.lean](PuncturedSurfaceGroups.lean) | — | [<code>eventually_two_le</code>](PuncturedSurfaceGroups.lean#L214) | [FreeProPGroups](FreeProPGroups.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>mayerVietoris</code>](MayerVietoris.lean#L176) | [GluingCocyclesOnGraphOfGroups](GluingCocyclesOnGraphOfGroups.lean) |
| [MayerVietorisSplitting.lean](MayerVietorisSplitting.lean) | [<code>HasWeightAlong</code>](MayerVietorisSplitting.lean#L17) | [<code>nodeSplitsMembers_of</code>](MayerVietorisSplitting.lean#L231) | [GaloisActionOnPuncturedCurveGroup](GaloisActionOnPuncturedCurveGroup.lean) |
| [GenericCharacters.lean](GenericCharacters.lean) | — | [<code>generic_character_ramified_at_nodes_and_generic_on_pieces</code>](GenericCharacters.lean#L151) | [PuncturedSurfaceGroups](PuncturedSurfaceGroups.lean) |
| [MagnusInvariants.lean](MagnusInvariants.lean) | [<code>deck</code>](MagnusInvariants.lean#L18) | [<code>smallMagnusInvariantsVanishGenerically</code>](MagnusInvariants.lean#L97) | [MagnusInvariants/MagnusFixedSpaces](MagnusInvariants/MagnusFixedSpaces.lean) |
| [FillingInCusps.lean](FillingInCusps.lean) | [<code>IsQuotient</code>](FillingInCusps.lean#L51) | [<code>deep_level_has_completion_of_genus_ge_two</code>](FillingInCusps.lean#L240) | [PuncturedSurfaceGroups](PuncturedSurfaceGroups.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>membersHaveBothWeights</code>](HodgeTateWeights.lean#L175) | [GaloisActionOnPuncturedCurveGroup](GaloisActionOnPuncturedCurveGroup.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>membersHaveNoLine</code>](StableLines.lean#L11) | [PuncturedSurfaceGroups](PuncturedSurfaceGroups.lean) |
| [NodeSplitsMembersAtTwo.lean](NodeSplitsMembersAtTwo.lean) | — | [<code>nodeSplitsMembers</code>](NodeSplitsMembersAtTwo.lean#L14) | [StableLines](StableLines.lean) |
| [GraphOfPuncturedCurves.lean](GraphOfPuncturedCurves.lean) | — | [<code>locally_graph_of_punctured_curves_of_nodalLocalLaw</code>](GraphOfPuncturedCurves.lean#L47) | [GraphOfPuncturedCurves/LocalLawHypotheses](GraphOfPuncturedCurves/LocalLawHypotheses.lean) |
| [LocalLawWithNode.lean](LocalLawWithNode.lean) | — | [<code>nodeGivesGraphOfPuncturedCurves</code>](LocalLawWithNode.lean#L17) | [GraphOfPuncturedCurves](GraphOfPuncturedCurves.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 14 | [Descent/Curves](../../Descent/Curves.lean) → [Nodes/FillingInCusps](FillingInCusps.lean) |
| AbsoluteGrothendieckConjecture | 7 | [KummerTheory/MaximalProPExtension](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [Nodes/GraphOfPuncturedCurves](GraphOfPuncturedCurves.lean) |
| Density | 7 | [Density/Assembly](../../Density/Assembly.lean) → [StableLines/TorelliLifts](StableLines/TorelliLifts.lean) |
| CoveringTowers | 4 | [Iwasawa/Cotangent](../../../CoveringTowers/Iwasawa/Cotangent.lean) → [Nodes/MagnusInvariants](MagnusInvariants.lean) |
| Cusps | 3 | [Cusps/Presentation](../../Cusps/Presentation.lean) → [Nodes/GluingUnramifiedCovers](GluingUnramifiedCovers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityAtEveryPrime.lean | 2 | [Nodes/LocalLawWithNode](LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |
