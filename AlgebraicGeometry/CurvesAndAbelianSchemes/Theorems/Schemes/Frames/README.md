# Frames

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Frames</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 4,437 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 40 def, 3 structure, 17 abbrev, 5 instance, 150 theorem, 78 lemma.

## Reading path

One exit from this directory is [TensorSectionsMonoidal](TensorSectionsMonoidal.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[Frames/TensorSectionsMonoidal](TensorSectionsMonoidal.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ihomSection`

In this directory, [Frames.IsomorphismOfFramePairs](IsomorphismOfFramePairs.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \Gamma ( P , V ) )$

- $( \mathsf{hp} : \mathsf{IsFrameOn} \thinspace p \thinspace V )$

- $( q : \Gamma ( Q , V ) )$

The conclusion is

$$
\exists \theta : \Gamma ( ( \mathsf{ihom} \thinspace P ) . \mathsf{obj} \thinspace Q , V ) , \mathsf{ihomEval} \thinspace P \thinspace Q \thinspace V \thinspace p \thinspace \theta = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ihomSection
    (p : Γ(P, V))
    (hp : IsFrameOn p V)
    (q : Γ(Q, V)) :
    ∃ θ : Γ((ihom P).obj Q, V), ihomEval P Q V p θ = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsoOfFrames"]
    m1["IsomorphismOfFramePairs"]
    m2["SectionsTensor"]
    m3["OpenCommand"]
    m4["GluingOfCocycle"]
    m5["IsomorphismOf<br/>CoveringFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.IsoOfFrames](IsoOfFrames.lean) · [Frames.IsomorphismOfFramePairs](IsomorphismOfFramePairs.lean) · [SheavesOfModules.SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Frames.GluingOfCocycle](GluingOfCocycle.lean) · [Frames.IsomorphismOfCoveringFrames](IsomorphismOfCoveringFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameOfLinearCombination.lean](FrameOfLinearCombination.lean) | [<code>res</code>](FrameOfLinearCombination.lean#L16) | [<code>AlgebraicGeometry.Scheme.Modules.exists_frame_of_frame_sum_smul</code>](FrameOfLinearCombination.lean#L102) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GeneratorPullback.lean](GeneratorPullback.lean) | [<code>opensMap_final'</code>](GeneratorPullback.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.bijective_smul_unit_app_of_bijective_smul</code>](GeneratorPullback.lean#L227) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalGenerator.lean](LocalGenerator.lean) | [<code>res</code>](LocalGenerator.lean#L16) | [<code>AlgebraicGeometry.Scheme.Modules.bijective_smul_of_forall_exists_bijective_smul</code>](LocalGenerator.lean#L86) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FrameOfPullbackFrame.lean](FrameOfPullbackFrame.lean) | [<code>res</code>](FrameOfPullbackFrame.lean#L20) | [<code>AlgebraicGeometry.Scheme.Modules.exists_frame_of_frame_pullback</code>](FrameOfPullbackFrame.lean#L263) | [GeneratorPullback](GeneratorPullback.lean) |
| [SpreadingFromFibre.lean](SpreadingFromFibre.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_basicOpen_forall_exists_frame_of_frame_pullback</code>](SpreadingFromFibre.lean#L111) | [FrameOfPullbackFrame](FrameOfPullbackFrame.lean) |
| [ExistsFrame.lean](ExistsFrame.lean) | [<code>TrivializationBelow</code>](ExistsFrame.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_isFrameOn</code>](ExistsFrame.lean#L182) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [FrameOfTrivialisation.lean](FrameOfTrivialisation.lean) | [<code>TrivializationBelow</code>](FrameOfTrivialisation.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.exists_isFrameOn_of_pullback_iso_unit</code>](FrameOfTrivialisation.lean#L178) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [IsoOfFrames.lean](IsoOfFrames.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isIso_of_isFrameOn_of_iSup_eq_top</code>](IsoOfFrames.lean#L112) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensorSectionsApp</code>](TensorProduct.lean#L52) | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections</code>](TensorProduct.lean#L344) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [Trivialisation.lean](Trivialisation.lean) | [<code>restrictRingCatSheafHom</code>](Trivialisation.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.nonempty_pullback_iso_unit</code>](Trivialisation.lean#L161) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [Union.lean](Union.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.of_iSup</code>](Union.lean#L104) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [UnitCocycle.lean](UnitCocycle.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_unitCocycle_map_eq_smul_of_isFrameOn</code>](UnitCocycle.lean#L85) | [SheavesOfModules/GluingOfCocycle](../../../Definitions/SheavesOfModules/GluingOfCocycle.lean) |
| [AffineCriterion.lean](AffineCriterion.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isFrameOn_of_forall_affineOpens_bijective_smul</code>](AffineCriterion.lean#L89) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [ExistsFrameMonoidal.lean](ExistsFrameMonoidal.lean) | [<code>TrivializationBelow</code>](ExistsFrameMonoidal.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_isFrameOn_monoidalV2</code>](ExistsFrameMonoidal.lean#L182) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [IsoOfFramesMonoidal.lean](IsoOfFramesMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isIso_of_isFrameOn_of_iSup_eq_top_monoidalV2</code>](IsoOfFramesMonoidal.lean#L112) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [TensorSectionsMonoidal.lean](TensorSectionsMonoidal.lean) | [<code>tensorSectionsApp</code>](TensorSectionsMonoidal.lean#L52) | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections_monoidalV2</code>](TensorSectionsMonoidal.lean#L344) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [TrivialisationMonoidal.lean](TrivialisationMonoidal.lean) | [<code>restrictRingCatSheafHom</code>](TrivialisationMonoidal.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.nonempty_pullback_iso_unit_monoidalV2</code>](TrivialisationMonoidal.lean#L161) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [UnionMonoidal.lean](UnionMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.of_iSup_monoidalV2</code>](UnionMonoidal.lean#L104) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [IsomorphismOfFramePairs.lean](IsomorphismOfFramePairs.lean) | [<code>coeff</code>](IsomorphismOfFramePairs.lean#L37) | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_app_eq_of_isFrameOn_of_eq_smul</code>](IsomorphismOfFramePairs.lean#L291) | [IsoOfFrames](IsoOfFrames.lean) |
| [TensorPower.lean](TensorPower.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorPowSection</code>](TensorPower.lean#L36) | [TensorProduct](TensorProduct.lean) |
| [TensorPowerMonoidal.lean](TensorPowerMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorPowSection_monoidalV2</code>](TensorPowerMonoidal.lean#L36) | [TensorSectionsMonoidal](TensorSectionsMonoidal.lean) |
| [PullbackMonoidal.lean](PullbackMonoidal.lean) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_of_isFrameOn_of_iSup_eq_top</code>](PullbackMonoidal.lean#L13) | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.pullbackLocalSection_monoidalV2</code>](PullbackMonoidal.lean#L319) | [IsoOfFramesMonoidal](IsoOfFramesMonoidal.lean) |
| [GluingOfCocycle.lean](GluingOfCocycle.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_glueOfCocycle_app_eq_glueFrame</code>](GluingOfCocycle.lean#L124) | [IsomorphismOfFramePairs](IsomorphismOfFramePairs.lean) |
| [IsomorphismOfCoveringFrames.lean](IsomorphismOfCoveringFrames.lean) | [<code>S</code>](IsomorphismOfCoveringFrames.lean#L56) | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_app_eq_of_iSup_eq_top_of_forall_smul_eq</code>](IsomorphismOfCoveringFrames.lean#L128) | [IsomorphismOfFramePairs](IsomorphismOfFramePairs.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.pullbackLocalSection</code>](Pullback.lean#L318) | [IsoOfFrames](IsoOfFrames.lean) |
| [OpenRestriction.lean](OpenRestriction.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.bijective_pullbackLocalSection_opensInclusion_and_isFrameOn_iff</code>](OpenRestriction.lean#L77) | [Pullback](Pullback.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 60 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [Frames/ExistsFrame](ExistsFrame.lean) |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Frames/ExistsFrame](ExistsFrame.lean) |
| CategoryTheory | 8 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [Frames/ExistsFrame](ExistsFrame.lean) |
| ModulePullback | 3 | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) → [Frames/FrameOfPullbackFrame](FrameOfPullbackFrame.lean) |
| SheavesOfModules | 2 | [SheavesOfModules/OpenImmersionUnit](../SheavesOfModules/OpenImmersionUnit.lean) → [Frames/FrameOfPullbackFrame](FrameOfPullbackFrame.lean) |

## Used outside by

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 38 | [Frames/FrameOfLinearCombination](FrameOfLinearCombination.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) |
| Descent | 9 | [Frames/ExistsFrame](ExistsFrame.lean) → [Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean) |
| Functoriality | 9 | [Frames/ExistsFrameMonoidal](ExistsFrameMonoidal.lean) → [AbelianSchemes/IsogenyCriterion](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) |
| ProjPresentation | 9 | [Frames/GeneratorPullback](GeneratorPullback.lean) → [ProjPresentation/BaseChange](../ProjPresentation/BaseChange.lean) |
| Motives | 8 | [Frames/FrameOfLinearCombination](FrameOfLinearCombination.lean) → [NeronOggShafarevich/RationalSections](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/RationalSections.lean) |
