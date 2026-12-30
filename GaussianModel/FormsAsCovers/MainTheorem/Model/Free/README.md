# Free

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Free</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,574 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 48 def, 5 structure, 14 abbrev, 9 instance, 263 theorem.

## Reading path

One exit from this directory is [SectionTerms](SectionTerms.lean), imported by [MainTheorem/MainTheorem/ModelMaps](../../MainTheorem/ModelMaps.lean). Follow that import in reverse to see the surrounding argument.

[Free/SectionTerms](SectionTerms.lean) → [MainTheorem/ModelMaps](../../MainTheorem/ModelMaps.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_scalar`

In this directory, [Free.Defect](Defect.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsConvex} \thinspace D )$

The conclusion is

$$
\exists z \in Y . \mathsf{all} . \mathsf{sec} \thinspace D , \mathsf{IsUnit} \thinspace z \land \forall s , \mathsf{Commute} \thinspace z \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_scalar
    (c : IsConvex D) :
    ∃ z ∈ Y.all.sec D, IsUnit z ∧ ∀ s, Commute z s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultrapower"]
    m1["Defect"]
    m2["RanksVolumes"]
    m3["StructureModule"]
    m4["ApproximateSections"]
    m5["ExcessVolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Free.Ultrapower](Ultrapower.lean) · [Free.Defect](Defect.lean) · [SequenceRing.RanksVolumes](../../../Sheaf/SequenceRing/RanksVolumes.lean) · [DivisorAlgebra.StructureModule](../../../SheafTests/DivisorAlgebra/StructureModule.lean) · [Free.ApproximateSections](ApproximateSections.lean) · [Polytopes.ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenLimit.lean](EvenLimit.lean) | [<code>rest</code>](EvenLimit.lean#L49) | [<code>exists_rest</code>](EvenLimit.lean#L88) | [Variety/BoundedAmbientSpace](../../../../AllRanks/Variety/BoundedAmbientSpace.lean) |
| [Flanders.lean](Flanders.lean) | [<code>comb</code>](Flanders.lean#L60) | [<code>exists_generator</code>](Flanders.lean#L114) | [Ambient/Subquotients](../../../QuantitativeTransport/Ambient/Subquotients.lean) |
| [VolumeScaling.lean](VolumeScaling.lean) | [<code>Padding.scale</code>](VolumeScaling.lean#L23) | [<code>Γ_eq</code>](VolumeScaling.lean#L69) | [Model/Chart](../Chart.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>tripleUltrafilter</code>](Ultrapower.lean#L10) | [<code>fn_const</code>](Ultrapower.lean#L69) | [Model/Defs](../Defs.lean) |
| [Defect.lean](Defect.lean) | [<code>Γ</code>](Defect.lean#L23) | [<code>exists_scalar</code>](Defect.lean#L134) | [Ultrapower](Ultrapower.lean) |
| [ApproximateSections.lean](ApproximateSections.lean) | [<code>Takes</code>](ApproximateSections.lean#L32) | [<code>exists_completion</code>](ApproximateSections.lean#L156) | [Defect](Defect.lean) |
| [SectionTerms.lean](SectionTerms.lean) | [<code>IsSlow</code>](SectionTerms.lean#L25) | [<code>nearby_flat</code>](SectionTerms.lean#L217) | [ApproximateSections](ApproximateSections.lean) |
| [LimitAction.lean](LimitAction.lean) | [<code>flatten₂</code>](LimitAction.lean#L45) | [<code>smul_mem_level</code>](LimitAction.lean#L99) | [SectionTerms](SectionTerms.lean) |
| [NarrowDenominator.lean](NarrowDenominator.lean) | [<code>IsCleared</code>](NarrowDenominator.lean#L80) | [<code>terms_cleared</code>](NarrowDenominator.lean#L160) | [SectionTerms](SectionTerms.lean) |
| [NullSequences.lean](NullSequences.lean) | [<code>weight</code>](NullSequences.lean#L15) | [<code>isNull_of_mk</code>](NullSequences.lean#L88) | [SectionTerms](SectionTerms.lean) |
| [SmallImage.lean](SmallImage.lean) | [<code>IsSteady</code>](SmallImage.lean#L42) | [<code>IsPlain.exists_generator</code>](SmallImage.lean#L163) | [ApproximateSections](ApproximateSections.lean) |
| [AmbientModule.lean](AmbientModule.lean) | [<code>values</code>](AmbientModule.lean#L22) | [<code>koszul_pads</code>](AmbientModule.lean#L185) | [LimitAction](LimitAction.lean) |
| [Denominators.lean](Denominators.lean) | [<code>Clears</code>](Denominators.lean#L45) | [<code>IsTame.mul</code>](Denominators.lean#L102) | [AmbientModule](AmbientModule.lean) |
| [EvenSites.lean](EvenSites.lean) | [<code>toEven</code>](EvenSites.lean#L10) | [<code>Kills.spread</code>](EvenSites.lean#L90) | [AmbientModule](AmbientModule.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>core</code>](Sheaf.lean#L11) | [<code>isFree</code>](Sheaf.lean#L123) | [AmbientModule](AmbientModule.lean) |
| [GeneratorGraph.lean](GeneratorGraph.lean) | [<code>IsSeed</code>](GeneratorGraph.lean#L39) | [<code>eq_act</code>](GeneratorGraph.lean#L90) | [Denominators](Denominators.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Sheaf.IsTidy</code>](Saturation.lean#L71) | [<code>Sheaf.exists_tidy</code>](Saturation.lean#L82) | [SmallImage](SmallImage.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>IsNarrow</code>](FreeCover.lean#L25) | [<code>exists_hom</code>](FreeCover.lean#L136) | [GeneratorGraph](GeneratorGraph.lean) |
| [Main.lean](Main.lean) | [<code>IsLike</code>](Main.lean#L84) | [<code>exists_cover</code>](Main.lean#L121) | [FreeCover](FreeCover.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 3 | [Flat/Sheaf](../Flat/Sheaf.lean) → [Free/GeneratorGraph](GeneratorGraph.lean) |
| SectionRanks.lean | 3 | [Model/SectionRanks](../SectionRanks.lean) → [Free/EvenSites](EvenSites.lean) |
| AllRanks | 2 | [Variety/NarrowDenominators](../../../../AllRanks/Variety/NarrowDenominators.lean) → [Free/Flanders](Flanders.lean) |
| Chart.lean | 1 | [Model/Chart](../Chart.lean) → [Free/VolumeScaling](VolumeScaling.lean) |
| Cover | 1 | [SectionAlgebra/KoszulComplex](../../../Cover/Model/SectionAlgebra/KoszulComplex.lean) → [Free/LimitAction](LimitAction.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 15 | [Free/Defect](Defect.lean) → [Polytopes/ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean) |
| PiecesTheorem | 11 | [Free/Saturation](Saturation.lean) → [LimitSubmodules/TwoSidedThickModel](../../PiecesTheorem/LimitSubmodules/TwoSidedThickModel.lean) |
| NearSheaf | 10 | [Free/EvenSites](EvenSites.lean) → [ConstantExtension/ThickModuleMatrices](../../NearSheaf/Lift/ConstantExtension/ThickModuleMatrices.lean) |
| Diagonal | 9 | [Free/Defect](Defect.lean) → [ShtukaModels/FibredCompositum](../../Diagonal/ShtukaModels/FibredCompositum.lean) |
| FarBound | 7 | [Free/SectionTerms](SectionTerms.lean) → [Square/InverseImageDenominator](../../FarBound/Wild/Square/InverseImageDenominator.lean) |
