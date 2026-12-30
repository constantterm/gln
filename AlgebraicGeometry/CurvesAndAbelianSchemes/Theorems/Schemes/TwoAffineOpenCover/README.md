# Two Affine Open Cover

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.TwoAffineOpenCover</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 5,671 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 74 def, 1 structure, 44 abbrev, 3 instance, 359 theorem.

## Reading path

One exit from this directory is [SectionsFlat](SectionsFlat.lean), imported by [Schemes/CohomologyBaseChange/FlatCochains](../CohomologyBaseChange/FlatCochains.lean). Follow that import in reverse to see the surrounding argument.

[TwoAffineOpenCover/SectionsFlat](SectionsFlat.lean) → [CohomologyBaseChange/FlatCochains](../CohomologyBaseChange/FlatCochains.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofΓ_toΓ`

In this directory, [TwoAffineOpenCover.InvertibleIsoOfSections](InvertibleIsoOfSections.lean#L870) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \Gamma R \thinspace U \thinspace \mathsf{hU} \thinspace L )$

The conclusion is

$$
\mathsf{of} \Gamma \thinspace U \thinspace \mathsf{hU} \thinspace L \thinspace ( \mathsf{to} \Gamma \thinspace U \thinspace \mathsf{hU} \thinspace L \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofΓ_toΓ
    (s : ΓR U hU L) :
    ofΓ U hU L (toΓ U hU L s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OverlapSections<br/>BaseChange"]
    m1["InvertibleIsoOfSections"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["Representability<br/>ReducedBase"]
    m5["PicardZeroSmooth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwoAffineOpenCover.OverlapSectionsBaseChange](OverlapSectionsBaseChange.lean) · [TwoAffineOpenCover.InvertibleIsoOfSections](InvertibleIsoOfSections.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RelativePicard.RepresentabilityReducedBase](../../Curves/RelativePicard/RepresentabilityReducedBase.lean) · [RelativePicard.PicardZeroSmooth](../../Curves/RelativePicard/PicardZeroSmooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineOpenPullbackSquare.lean](AffineOpenPullbackSquare.lean) | [<code>pushforwardIsoEquivalence</code>](AffineOpenPullbackSquare.lean#L29) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_isPullback_snd_specMap_algebraOfHom</code>](AffineOpenPullbackSquare.lean#L181) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [SectionsFiniteGeneration.lean](SectionsFiniteGeneration.lean) | [<code>pushforwardIsoEquivalence</code>](SectionsFiniteGeneration.lean#L29) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.finiteType_algebraOfHom</code>](SectionsFiniteGeneration.lean#L178) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [SectionsFlat.lean](SectionsFlat.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.flat_sections_of_flat</code>](SectionsFlat.lean#L35) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [StructureSheafBaseChange.lean](StructureSheafBaseChange.lean) | [<code>BaseChangeIsos</code>](StructureSheafBaseChange.lean#L248) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_baseChangeIsos_structureSheaf</code>](StructureSheafBaseChange.lean#L402) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [ToH0Bijective.lean](ToH0Bijective.lean) | [<code>_root_.AlgebraicGeometry.Scheme.TwoAffineOpenCover.SheafCondition.eqLocus</code>](ToH0Bijective.lean#L28) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.toH0_bijective</code>](ToH0Bijective.lean#L109) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [CohomologyOfIso.lean](CohomologyOfIso.lean) | [<code>appEquiv</code>](CohomologyOfIso.lean#L61) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_linearEquiv_sectionsOf_of_iso</code>](CohomologyOfIso.lean#L231) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [GlobalSectionsH0.lean](GlobalSectionsH0.lean) | [<code>rM</code>](GlobalSectionsH0.lean#L25) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_linearEquiv_sectionsOf_H0</code>](GlobalSectionsH0.lean#L137) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [GluingInvertibleModule.lean](GluingInvertibleModule.lean) | [<code>_root_.AlgebraicGeometry.Scheme.TwoAffineOpenCover.GlueInvertible.ρ0</code>](GluingInvertibleModule.lean#L141) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_isInvertible_sectionsOf_equiv_of_projective</code>](GluingInvertibleModule.lean#L912) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [OverlapSectionsBaseChange.lean](OverlapSectionsBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_sectionsOf_overlap_linearEquiv_baseChange_of_isInvertible</code>](OverlapSectionsBaseChange.lean#L289) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [UnitSectionsStructureSheaf.lean](UnitSectionsStructureSheaf.lean) | [<code>SU</code>](UnitSectionsStructureSheaf.lean#L26) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_sectionsOf_unit_equiv_structureSheafSections</code>](UnitSectionsStructureSheaf.lean#L96) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [SectionsBaseChangeLocallyTrivial.lean](SectionsBaseChangeLocallyTrivial.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_sectionsOf_baseChange_equiv_of_locallyTrivial</code>](SectionsBaseChangeLocallyTrivial.lean#L124) | [CoherentCohomology/AffineSectionsBaseChange](../CoherentCohomology/AffineSectionsBaseChange.lean) |
| [StageSectionsBaseChange.lean](StageSectionsBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_stage_sectionsOf_baseChange_equiv_of_locallyTrivial</code>](StageSectionsBaseChange.lean#L403) | [CoherentCohomology/AffineSectionsBaseChange](../CoherentCohomology/AffineSectionsBaseChange.lean) |
| [InvertibleIsoOfSections.lean](InvertibleIsoOfSections.lean) | [<code>liftFun</code>](InvertibleIsoOfSections.lean#L141) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.nonempty_iso_of_sectionsOf_linearEquiv_of_isInvertible</code>](InvertibleIsoOfSections.lean#L1427) | [OverlapSectionsBaseChange](OverlapSectionsBaseChange.lean) |
| [InvertibleSectionsProjective.lean](InvertibleSectionsProjective.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.sectionsOf_isInvertible_projective_finite_finrank</code>](InvertibleSectionsProjective.lean#L65) | [LineBundles/FibreRankOne](../LineBundles/FibreRankOne.lean) |
| [CechBaseChangeLocallyTrivial.lean](CechBaseChangeLocallyTrivial.lean) | [<code>pairMap</code>](CechBaseChangeLocallyTrivial.lean#L30) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_cech_sectionsOf_baseChange_equiv_of_locallyTrivial</code>](CechBaseChangeLocallyTrivial.lean#L168) | [SectionsBaseChangeLocallyTrivial](SectionsBaseChangeLocallyTrivial.lean) |
| [CohomologyFieldExtension.lean](CohomologyFieldExtension.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.finrank_H0_sectionsOf_baseChange_eq_and_subsingleton_H1_iff</code>](CohomologyFieldExtension.lean#L128) | [SectionsBaseChangeLocallyTrivial](SectionsBaseChangeLocallyTrivial.lean) |
| [StageStructureSheafBaseChange.lean](StageStructureSheafBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.exists_stage_baseChangeIsos_structureSheaf</code>](StageStructureSheafBaseChange.lean#L17) | [Schemes/TwoAffineCoverBaseChange](../../../Proofs/Schemes/TwoAffineCoverBaseChange.lean) |
| [CechDifferentialRankAlgebraicallyClosed.lean](CechDifferentialRankAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.finrank_cechDiff_baseChange_of_isAlgClosed</code>](CechDifferentialRankAlgebraicallyClosed.lean#L256) | [StructureSheafBaseChange](StructureSheafBaseChange.lean) |
| [StructureSheafCohomologyRank.lean](StructureSheafCohomologyRank.lean) | [<code>idEquiv0</code>](StructureSheafCohomologyRank.lean#L71) | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.finrank_H1_sectionsOf_unit_eq_and_finrank_H0_eq_one</code>](StructureSheafCohomologyRank.lean#L229) | [CechDifferentialRankAlgebraicallyClosed](CechDifferentialRankAlgebraicallyClosed.lean) |

## Inputs from outside

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 54 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [TwoAffineOpenCover/SectionsFlat](SectionsFlat.lean) |
| Proofs | 20 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TwoAffineOpenCover/SectionsFlat](SectionsFlat.lean) |
| Curves | 13 | [CechCohomology/RiemannRoch](../../Curves/CechCohomology/RiemannRoch.lean) → [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](CechDifferentialRankAlgebraicallyClosed.lean) |
| LocallyFree | 11 | [LocallyFree/LocalCriterion](../LocallyFree/LocalCriterion.lean) → [TwoAffineOpenCover/AffineOpenPullbackSquare](AffineOpenPullbackSquare.lean) |
| SheavesOfModules | 4 | [SheavesOfModules/FibreProduct](../SheavesOfModules/FibreProduct.lean) → [TwoAffineOpenCover/InvertibleIsoOfSections](InvertibleIsoOfSections.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 70 | [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](CechDifferentialRankAlgebraicallyClosed.lean) → [SmoothProperCurve/RiemannRochGenusConstant](../../Curves/SmoothProperCurve/RiemannRochGenusConstant.lean) |
| AbelianVarieties | 3 | [TwoAffineOpenCover/AffineOpenPullbackSquare](AffineOpenPullbackSquare.lean) → [PicZero/TranslateSurjective](../../AbelianVarieties/PicZero/TranslateSurjective.lean) |
| InvertibleIdealSheaves | 2 | [TwoAffineOpenCover/CohomologyOfIso](CohomologyOfIso.lean) → [InvertibleIdealSheaves/EulerCharacteristicTwist](../InvertibleIdealSheaves/EulerCharacteristicTwist.lean) |
| CohomologyBaseChange | 1 | [TwoAffineOpenCover/SectionsFlat](SectionsFlat.lean) → [CohomologyBaseChange/FlatCochains](../CohomologyBaseChange/FlatCochains.lean) |
| Proofs | 1 | [TwoAffineOpenCover/StructureSheafBaseChange](StructureSheafBaseChange.lean) → [Schemes/TwoAffineCoverBaseChange](../../../Proofs/Schemes/TwoAffineCoverBaseChange.lean) |
