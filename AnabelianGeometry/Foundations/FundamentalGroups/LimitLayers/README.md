# Limit Layers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LimitLayers</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 4 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/RigidLayers/Statements](../RigidLayers/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LimitLayers/Defs](Defs.lean) → [RigidLayers/Statements](../RigidLayers/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frattiniLayerField_zero`

In this directory, [LimitLayers.BaseCase](BaseCase.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K \thinspace F \thinspace E : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{Algebra} \thinspace F \thinspace E ]$

- $( l : \mathbb{N} )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace K \thinspace F ) )$

Here $\mathbf{N1}$ denotes `FrattiniLayerField`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace 0 \thinspace S = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frattiniLayerField_zero
    (K F E : Type)
    [Field K]
    [Field F]
    [Algebra K F]
    [Field E]
    [Algebra F E]
    (l : ℕ)
    (S : Set (HPlace K F)) :
    FrattiniLayerField K F E l 0 S = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induction"]
    m1["BaseCase"]
    m2["GaloisOverBase"]
    m3["GeneralInduction"]
    m4["BaseLayer"]
    m5["FixedGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LimitLayers.Induction](Induction.lean) · [LimitLayers.BaseCase](BaseCase.lean) · [TowerGaloisGroup.GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) · [LimitLayers.GeneralInduction](GeneralInduction.lean) · [KummerBounds.BaseLayer](../KummerBounds/BaseLayer.lean) · [LayerDegree.FixedGenerators](../LayerDegree/FixedGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphicGroups.lean](IsomorphicGroups.lean) | — | [<code>exists_eventually_mulEquiv_of_card_eq</code>](IsomorphicGroups.lean#L14) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>FrattiniLayerField</code>](Defs.lean#L15) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [GeneralDefs.lean](GeneralDefs.lean) | [<code>FramedCurveLimitHypothesesGeneral</code>](GeneralDefs.lean#L21) | — | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>LimitLayerImage</code>](Induction.lean#L21) | [<code>limitLayerGerms_induction</code>](Induction.lean#L107) | [Defs](Defs.lean) |
| [LayerFunctionFieldStatement.lean](LayerFunctionFieldStatement.lean) | [<code>LayerIsFunctionFieldCharP</code>](LayerFunctionFieldStatement.lean#L12) | — | [Defs](Defs.lean) |
| [LayerStatement.lean](LayerStatement.lean) | [<code>CurveLayerDatum</code>](LayerStatement.lean#L21) | [<code>layer_statement_of_inducedGroupIsoExists</code>](LayerStatement.lean#L83) | [Defs](Defs.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>limitLayerGermsBase_holds</code>](BaseCase.lean#L63) | [Induction](Induction.lean) |
| [GeneralLayerStatement.lean](GeneralLayerStatement.lean) | [<code>ForallLayerHypothesesGeneral</code>](GeneralLayerStatement.lean#L22) | [<code>layer_statement_of_inducedGroupIsoExistsGeneral</code>](GeneralLayerStatement.lean#L62) | [LayerStatement](LayerStatement.lean) |
| [GroupFixedField.lean](GroupFixedField.lean) | — | [<code>limit_layer_group_of_closed_normal_subgroup</code>](GroupFixedField.lean#L84) | [LimitQuotientMap/FixedField](../LimitQuotientMap/FixedField.lean) |
| [GeneralInduction.lean](GeneralInduction.lean) | [<code>LimitLayerGermsBaseGeneral</code>](GeneralInduction.lean#L23) | [<code>limitLayerGermsBaseGeneral_holds</code>](GeneralInduction.lean#L71) | [BaseCase](BaseCase.lean) |
| [GroupIsomorphism.lean](GroupIsomorphism.lean) | — | [<code>limitLayer_groupIso_of_eqGerms</code>](GroupIsomorphism.lean#L32) | [GroupFixedField](GroupFixedField.lean) |
| [LimitConstantField.lean](LimitConstantField.lean) | — | [<code>limitIsFunFieldGeneral_holds</code>](LimitConstantField.lean#L25) | [GeneralDefs](GeneralDefs.lean) |
| [PicardCounts.lean](PicardCounts.lean) | — | [<code>limitPicardTorsionCount_of_picard_counts</code>](PicardCounts.lean#L93) | [GeneralDefs](GeneralDefs.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | [<code>LayerIsFunctionFieldAlgFinite</code>](LayerFunctionField.lean#L15) | [<code>layer_isFunctionField_of_algebraic_over_finite</code>](LayerFunctionField.lean#L22) | [LayerFunctionFieldStatement](LayerFunctionFieldStatement.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [LimitLayers/Defs](Defs.lean) |
| Assembly | 2 | [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) → [LimitLayers/LimitConstantField](LimitConstantField.lean) |
| Curves | 2 | [FibreDifference/DivisiblePicard](../../Curves/FibreDifference/DivisiblePicard.lean) → [LimitLayers/Defs](Defs.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [LimitLayers/Defs](Defs.lean) |
| FinitenessOfRationalPoints | 2 | [FieldTransport/FunctionField](../../FinitenessOfRationalPoints/FieldTransport/FunctionField.lean) → [LimitLayers/LimitConstantField](LimitConstantField.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [LimitLayers/GeneralLayerStatement](GeneralLayerStatement.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| LayerRanks | 5 | [LimitLayers/GeneralLayerStatement](GeneralLayerStatement.lean) → [LayerRanks/Main](../LayerRanks/Main.lean) |
| LayerStabilizers | 4 | [LimitLayers/LayerFunctionField](LayerFunctionField.lean) → [LayerStabilizers/Main](../LayerStabilizers/Main.lean) |
| LimitQuotientMap | 4 | [LimitLayers/GeneralDefs](GeneralDefs.lean) → [LimitQuotientMap/Existence](../LimitQuotientMap/Existence.lean) |
| Curves | 3 | [LimitLayers/Defs](Defs.lean) → [FixedFieldModel/LevelData](../../Curves/FixedFieldModel/LevelData.lean) |
