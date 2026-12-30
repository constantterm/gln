# Linear Method

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod</code>

**Scope.** 18 local files, 1,773 Lean files including subdirectories, 222,169 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 3,412 def, 862 structure, 17 class, 23 inductive, 417 abbrev, 424 instance, 18,724 theorem, 102 lemma.

## Reading path

One exit from this directory is [LocalModel/WeightRepresentationProperties](LocalModel/WeightRepresentationProperties.lean), imported by [EveryField/Automorphy/Supports](../../AllFields/EveryField/Automorphy/Supports.lean). Follow that import in reverse to see the surrounding argument.

[LocalModel/WeightRepresentationProperties](LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](../../AllFields/EveryField/Automorphy/Supports.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `root_cases`

In this directory, [LinearMethod.LimitFieldLemmas](LimitFieldLemmas.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GQ} )$

The conclusion is

$$
g \thinspace B . \mathsf{root} = B . \mathsf{root} \lor g \thinspace B . \mathsf{root} = - B . \mathsf{root}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_cases
    (g : GQ) :
    g B.root = B.root ∨ g B.root = -B.root
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitField"]
    m1["LimitFieldLemmas"]
    m2["LocalLemmas"]
    m3["Twists"]
    m4["ReciprocityComparison"]
    m5["HeckeCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearMethod.LimitField](LimitField.lean) · [LinearMethod.LimitFieldLemmas](LimitFieldLemmas.lean) · [LinearMethod.LocalLemmas](LocalLemmas.lean) · [LinearMethod.Twists](Twists.lean) · [GlobalRankOne.ReciprocityComparison](Characters/GlobalRankOne/ReciprocityComparison.lean) · [LimitFields.HeckeCharacters](Families/LimitFields/HeckeCharacters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 18 | [<code>hecke</code>](Assembly/FamiliesToModel.lean#L23) |
| [Blocks](Blocks/README.md) | 142 | [<code>exists_deg</code>](Blocks/DegreesDigitsReciprocityWeil.lean#L136) |
| [BoundaryRing](BoundaryRing/README.md) | 50 | [<code>IsPoint.ev_twist</code>](BoundaryRing/Evaluation.lean#L218) |
| [BoundaryVectors](BoundaryVectors/README.md) | 52 | [<code>IsOverconvergentVector.pull</code>](BoundaryVectors/PrincipalUnitsSite.lean#L199) |
| [Bundles](Bundles/README.md) | 85 | [<code>eventually_extends</code>](Bundles/AnalyticTower.lean#L95) |
| [Characters](Characters/README.md) | 77 | [<code>exists_root</code>](Characters/GlobalRankOne/ReciprocityComparison.lean#L116) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 2 | [<code>onUnits_eq</code>](ClassFieldTheory/ArtinMapComparison.lean#L352) |
| [Construction](Construction/README.md) | 5 | [<code>exists_model</code>](Construction/InitialModel.lean#L273) |
| [Crystalline](Crystalline/README.md) | 140 | [<code>mem_locZ1</code>](Crystalline/ContinuousCocycles.lean#L113) |
| [Families](Families/README.md) | 118 | [<code>prod_loc_artin_eq_one</code>](Families/LimitFields/HeckeCharacters.lean#L95) |
| [FamilySlices](FamilySlices/README.md) | 13 | [<code>Slices.comp_eq</code>](FamilySlices/Main.lean#L11) |
| [FixedPrimes](FixedPrimes/README.md) | 49 | [<code>Edge.exists_derivation</code>](FixedPrimes/InvariantDerivations.lean#L79) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 141 | [<code>twist_cancel</code>](GaloisRepresentations/Systems/ShearAlgebra.lean#L113) |
| [KuriharaNumbers](KuriharaNumbers/README.md) | 9 | [<code>kuriharaNumber_empty</code>](KuriharaNumbers/Main.lean#L142) |
| [Lattices](Lattices/README.md) | 3 | [<code>twistedCohomologyEmbedding_holds</code>](Lattices/Main.lean#L24) |
| [LeadingForms](LeadingForms/README.md) | 14 | [<code>Meas.Layers.fits</code>](LeadingForms/Compatibility.lean#L42) |
| [LocalModel](LocalModel/README.md) | 35 | [<code>span_loc</code>](LocalModel/WeightRepresentationProperties.lean#L74) |
| [Multivectors](Multivectors/README.md) | 163 | [<code>exists_coords</code>](Multivectors/Boundary/AnalyticCoordinates.lean#L80) |
| [PatchedFamilies](PatchedFamilies/README.md) | 52 | [<code>notMem_placeSet_of_under</code>](PatchedFamilies/PatchedRing.lean#L78) |
| [PerfectoidPolydiscs](PerfectoidPolydiscs/README.md) | 249 | [<code>exists_isTube</code>](PerfectoidPolydiscs/BerkovichPoints.lean#L215) |
| [Purity](Purity/README.md) | 108 | [<code>exists_isSum</code>](Purity/Model/Transport.lean#L149) |
| [RelativeCycles](RelativeCycles/README.md) | 13 | [<code>labelledCapsHomologous_holds</code>](RelativeCycles/Independence.lean#L27) |
| [Rigidity](Rigidity/README.md) | 11 | [<code>Residual.equivalent</code>](Rigidity/RelativeGauge.lean#L49) |
| [Slice](Slice/README.md) | 66 | [<code>Cong.trans</code>](Slice/TowerLaws/PrimitiveLevel.lean#L59) |
| [ZetaOperator](ZetaOperator/README.md) | 140 | [<code>Quad</code>](ZetaOperator/EisensteinKroneckerDefs.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>Basic</code>](Weights.lean#L6) | — | <code>Mathlib</code> |
| [AdicBoundaryRing.lean](AdicBoundaryRing.lean) | [<code>HasExp</code>](AdicBoundaryRing.lean#L77) | [<code>isAdicComplete</code>](AdicBoundaryRing.lean#L68) | <code>Mathlib</code> |
| [ArtinMap.lean](ArtinMap.lean) | [<code>IsArtin</code>](ArtinMap.lean#L13) | [<code>onUnits_apply</code>](ArtinMap.lean#L40) | [Weights](Weights.lean) |
| [Twists.lean](Twists.lean) | [<code>Affinoid</code>](Twists.lean#L15) | [<code>isHom_id</code>](Twists.lean#L152) | [PadicPeriods/Polydisc](../PadicPeriods/Polydisc.lean) |
| [WeightLemmas.lean](WeightLemmas.lean) | [<code>char</code>](WeightLemmas.lean#L16) | [<code>exists_wt_eq</code>](WeightLemmas.lean#L301) | [Weights](Weights.lean) |
| [BoundaryRing.lean](BoundaryRing.lean) | [<code>ev</code>](BoundaryRing.lean#L11) | [<code>twist_algebraMap</code>](BoundaryRing.lean#L145) | [Twists](Twists.lean) |
| [BoundaryRingTheorems.lean](BoundaryRingTheorems.lean) | — | — | [BoundaryRing/BoundedFractions](BoundaryRing/BoundedFractions.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Base</code>](LimitField.lean#L10) | [<code>comp_apply</code>](LimitField.lean#L149) | [ArtinMap](ArtinMap.lean) |
| [Setting.lean](Setting.lean) | [<code>Setting</code>](Setting.lean#L8) | [<code>isOver</code>](Setting.lean#L22) | [LimitField](LimitField.lean) |
| [LinearConditions.lean](LinearConditions.lean) | [<code>Linear</code>](LinearConditions.lean#L6) | — | [Families/DataSlopesBreaks](../../GaloisFields/Statements/Families/DataSlopesBreaks.lean) |
| [SliceGluing.lean](SliceGluing.lean) | [<code>Pt</code>](SliceGluing.lean#L10) | [<code>Hecke.hasRho</code>](SliceGluing.lean#L73) | [HeckeFamily/ContinuityAndLevel](../FittingIdeals/HeckeFamily/ContinuityAndLevel.lean) |
| [GroundFieldData.lean](GroundFieldData.lean) | [<code>Base.IsOf</code>](GroundFieldData.lean#L9) | — | [LinearConditions](LinearConditions.lean) |
| [LocalClassFieldTheory.lean](LocalClassFieldTheory.lean) | — | [<code>cyclotomicCharacter_artinMap</code>](LocalClassFieldTheory.lean#L42) | [ArtinMap](ArtinMap.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>up</code>](LocalLemmas.lean#L72) | [<code>exists_scale</code>](LocalLemmas.lean#L136) | [LocalClassFieldTheory](LocalClassFieldTheory.lean) |
| [LimitFieldLemmas.lean](LimitFieldLemmas.lean) | [<code>HasEll</code>](LimitFieldLemmas.lean#L265) | [<code>edge_D</code>](LimitFieldLemmas.lean#L296) | [LocalLemmas](LocalLemmas.lean) |
| [RepresentationExistence.lean](RepresentationExistence.lean) | — | [<code>Model.hasRho</code>](RepresentationExistence.lean#L8) | [SliceGluing](SliceGluing.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [RepresentationExistence](RepresentationExistence.lean) |
| [MainTheorems.lean](MainTheorems.lean) | [<code>Main.Cond.linear</code>](MainTheorems.lean#L8) | — | [Conclusion](Conclusion.lean) |

## Inputs from outside

2,740 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1,721 | [Rigidity/ContinuousModels](../../GaloisFields/Statements/Rigidity/ContinuousModels.lean) → [LinearMethod/MainTheorems](MainTheorems.lean) |
| AutomorphicForms | 192 | [AutomorphicFamilies/AsaiMeanBound](../AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) → [Assembly/Part01](Assembly/Part01.lean) |
| CharacterMainConjecture | 168 | [ClassFieldTheory/TateWeightFormula](../CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/TateWeightFormula.lean) → [LimitFields/HeckeCharacters](Families/LimitFields/HeckeCharacters.lean) |
| FittingIdeals | 136 | [BasicData/LocalRank](../FittingIdeals/BasicData/LocalRank.lean) → [LinearMethod/LimitFieldLemmas](LimitFieldLemmas.lean) |
| ZetaCocycles | 101 | [ZetaCocycles/PlacesAboveP](../ZetaCocycles/PlacesAboveP.lean) → [LinearMethod/LimitFieldLemmas](LimitFieldLemmas.lean) |

## Used outside by

625 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 204 | [LinearMethod/MainTheorems](MainTheorems.lean) → [LinearMethod/MainTheorems](../Complements/LinearMethod/MainTheorems.lean) |
| AllFields | 198 | [LocalModel/WeightRepresentationProperties](LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](../../AllFields/EveryField/Automorphy/Supports.lean) |
| AllFieldsProofs | 177 | [LimitFields/HeckeCharacters](Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean) |
| AutomorphicForms | 17 | [ZetaOperator/ArtinMap](ZetaOperator/ArtinMap.lean) → [PlacesAboveP/DoubleCosets](../AutomorphicForms/PlacesAboveP/DoubleCosets.lean) |
| GaloisFields | 11 | [LinearMethod/LinearConditions](LinearConditions.lean) → [GlobalData/LinearData](../../GaloisFields/Statements/GlobalData/LinearData.lean) |
