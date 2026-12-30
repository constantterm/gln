# Modules

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.Modules</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,358 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 11 structure, 1 class, 1 inductive, 3 abbrev, 7 instance, 192 theorem.

## Reading path

One exit from this directory is [ValuedFields](ValuedFields.lean), imported by [RankTwo/Congruence/Defs](../../Congruence/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Modules/ValuedFields](ValuedFields.lean) → [Congruence/Defs](../../Congruence/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `layerAt_redMod`

In this directory, [Modules.ThinLayers](ThinLayers.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : K . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{layerAt} \thinspace ( \mathsf{redMod} \thinspace \theta \thinspace X ) \thinspace s \thinspace t = \mathsf{redMod} \thinspace s \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layerAt_redMod
    (X : K.Sub ι) :
    layerAt (redMod θ X) s t = redMod s X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeReduction"]
    m1["ThinLayers"]
    m2["CommutationWithReduction"]
    m3["SmallerDepth"]
    m4["FibreRelationLaw"]
    m5["NetLaw"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Modules.LatticeReduction](LatticeReduction.lean) · [Modules.ThinLayers](ThinLayers.lean) · [LatticeBases.CommutationWithReduction](../../Foundations/LatticeBases/CommutationWithReduction.lean) · [Modules.SmallerDepth](SmallerDepth.lean) · [Modules.FibreRelationLaw](FibreRelationLaw.lean) · [Series.NetLaw](../../Lift/NearModule/Series/NetLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatSubspaces.lean](FlatSubspaces.lean) | [<code>Flat</code>](FlatSubspaces.lean#L11) | [<code>Flat.excess_sup_le_of_le</code>](FlatSubspaces.lean#L80) | [SampledSystems/Hull](../../Foundations/SampledSystems/Hull.lean) |
| [FieldLimit.lean](FieldLimit.lean) | [<code>Prelimit</code>](FieldLimit.lean#L9) | [<code>Prelimit.tendsto_mean_excess</code>](FieldLimit.lean#L131) | [FlatSubspaces](FlatSubspaces.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Grows</code>](Petridis.lean#L39) | [<code>SubsequentFrameCondition.grows</code>](Petridis.lean#L115) | [FlatSubspaces](FlatSubspaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Stages</code>](Defs.lean#L12) | — | [FieldLimit](FieldLimit.lean) |
| [LimitsFromTests.lean](LimitsFromTests.lean) | [<code>Summands</code>](LimitsFromTests.lean#L8) | [<code>exists_stages</code>](LimitsFromTests.lean#L159) | [Defs](Defs.lean) |
| [Ultralimits.lean](Ultralimits.lean) | [<code>IsCopy</code>](Ultralimits.lean#L72) | [<code>exists_perm_of_sys</code>](Ultralimits.lean#L131) | [LimitsFromTests](LimitsFromTests.lean) |
| [LatticeReduction.lean](LatticeReduction.lean) | — | [<code>redMod_frame_bound_of_samp</code>](LatticeReduction.lean#L108) | [LimitsFromTests](LimitsFromTests.lean) |
| [Basic.lean](Basic.lean) | [<code>SpansAt</code>](Basic.lean#L126) | [<code>Spans.exists_off</code>](Basic.lean#L143) | [Descent/Module](../Module.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>layerAt</code>](ThinLayers.lean#L9) | [<code>Flat.inf_le_relImage</code>](ThinLayers.lean#L99) | [LatticeReduction](LatticeReduction.lean) |
| [FieldChange.lean](FieldChange.lean) | [<code>Restricts</code>](FieldChange.lean#L18) | [<code>Restricts.hasHull</code>](FieldChange.lean#L73) | [Basic](Basic.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Presents</code>](Presentation.lean#L168) | [<code>mul</code>](Presentation.lean#L137) | [Basic](Basic.lean) |
| [Generation.lean](Generation.lean) | — | [<code>generates</code>](Generation.lean#L104) | [Presentation](Presentation.lean) |
| [Hall.lean](Hall.lean) | [<code>HasLaterFrame</code>](Hall.lean#L26) | [<code>Presents.hasHull</code>](Hall.lean#L61) | [Generation](Generation.lean) |
| [ValuedFields.lean](ValuedFields.lean) | [<code>Valued</code>](ValuedFields.lean#L15) | [<code>hasHull</code>](ValuedFields.lean#L172) | [Hall](Hall.lean) |
| [FibreRelationLaw.lean](FibreRelationLaw.lean) | [<code>IsDeep</code>](FibreRelationLaw.lean#L14) | [<code>HasLaw.exists_layers</code>](FibreRelationLaw.lean#L81) | [ValuedFields](ValuedFields.lean) |
| [SmallerDepth.lean](SmallerDepth.lean) | — | [<code>Valued.takes_of_deeper</code>](SmallerDepth.lean#L72) | [ValuedFields](ValuedFields.lean) |
| [FibreDimension.lean](FibreDimension.lean) | [<code>Means</code>](FibreDimension.lean#L85) | [<code>Means.hasDim</code>](FibreDimension.lean#L237) | [FibreRelationLaw](FibreRelationLaw.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [HallLemma/Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) → [Modules/LatticeReduction](LatticeReduction.lean) |
| MaassForms | 5 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [Modules/Basic](Basic.lean) |
| GenericSurface | 1 | [GenericSurface/OverGroundField](../../GenericSurface/OverGroundField.lean) → [Modules/Defs](Defs.lean) |
| Module.lean | 1 | [Descent/Module](../Module.lean) → [Modules/Basic](Basic.lean) |
| Points | 1 | [Values/LangtonTheorem](../../Points/Values/LangtonTheorem.lean) → [Modules/FibreRelationLaw](FibreRelationLaw.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 9 | [Modules/LatticeReduction](LatticeReduction.lean) → [Series/NeutralSubspaces](../../Lift/NearModule/Series/NeutralSubspaces.lean) |
| Congruence | 8 | [Modules/FibreDimension](FibreDimension.lean) → [Limit/Main](../../Congruence/FibreToQuadrics/Types/Limit/Main.lean) |
| DirectImage | 2 | [Modules/Basic](Basic.lean) → [DirectImage/Basic](../DirectImage/Basic.lean) |
| Heights | 2 | [Modules/ValuedFields](ValuedFields.lean) → [Modules/LatticeLimit](../../Heights/CompleteSystems/Modules/LatticeLimit.lean) |
| Pairing | 2 | [Modules/Basic](Basic.lean) → [Pairing/Defs](../Pairing/Defs.lean) |
