# PELModuli

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.PELModuli</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 11,200 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 201 def, 32 structure, 16 abbrev, 7 instance, 495 theorem.

## Reading path

One exit from this directory is [LocalData](LocalData.lean), imported by [Statements/UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean). Follow that import in reverse to see the surrounding argument.

[PELModuli/LocalData](LocalData.lean) → [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_mul_dvd`

In this directory, [PELModuli.LocalData](LocalData.lean#L570) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : D . Z , l . \pi \cdot l . \pi^{\prime} = ( l . p : D . Z ) \cdot s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_mul_dvd :
    ∃ s : D.Z, l.π * l.π' = (l.p : D.Z) * s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalData"]
    m2["KottwitzConditionDescent"]
    m3["LieAlgebraStatements"]
    m4["ShimuraDatum"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PELModuli.Defs](Defs.lean) · [PELModuli.LocalData](LocalData.lean) · [PELModuli.KottwitzConditionDescent](KottwitzConditionDescent.lean) · [PELModuli.LieAlgebraStatements](LieAlgebraStatements.lean) · [UnitaryShimuraVariety.ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L12) | [<code>Act_of_quot_pol</code>](Defs.lean#L682) | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Loc</code>](LocalData.lean#L16) | [<code>triangular_of_inN</code>](LocalData.lean#L1572) | [Defs](Defs.lean) |
| [NoetherianSpectrum.lean](NoetherianSpectrum.lean) | [<code>LieDifferentialRingHom</code>](NoetherianSpectrum.lean#L211) | [<code>T1_div</code>](NoetherianSpectrum.lean#L904) | [Defs](Defs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>sh_iso</code>](Uniqueness.lean#L153) | [Defs](Defs.lean) |
| [LevelStructure.lean](LevelStructure.lean) | [<code>toId</code>](LevelStructure.lean#L120) | [<code>root</code>](LevelStructure.lean#L169) | [Defs](Defs.lean) |
| [Defs02.lean](Defs02.lean) | [<code>Dat</code>](Defs02.lean#L11) | [<code>indep</code>](Defs02.lean#L219) | [LevelStructure](LevelStructure.lean) |
| [KottwitzConditionClopen.lean](KottwitzConditionClopen.lean) | — | [<code>kottwitzCondition_clopen₂</code>](KottwitzConditionClopen.lean#L113) | [Defs02](Defs02.lean) |
| [LieAlgebraStatements.lean](LieAlgebraStatements.lean) | [<code>HodgeBundleFrameData₂</code>](LieAlgebraStatements.lean#L60) | — | [Defs02](Defs02.lean) |
| [Statements.lean](Statements.lean) | [<code>ModEx</code>](Statements.lean#L22) | [<code>conj_mem</code>](Statements.lean#L1397) | [Defs02](Defs02.lean) |
| [ObjectBaseChange.lean](ObjectBaseChange.lean) | — | [<code>kottwitz_rankAtStalk_eigenspace_eq_two</code>](ObjectBaseChange.lean#L179) | [Statements](Statements.lean) |
| [ShimuraVarietyExistence.lean](ShimuraVarietyExistence.lean) | [<code>AffPts</code>](ShimuraVarietyExistence.lean#L63) | [<code>shimura_exists_of_moduli_exists</code>](ShimuraVarietyExistence.lean#L679) | [Statements](Statements.lean) |
| [SimilitudeRelation.lean](SimilitudeRelation.lean) | [<code>SimConst</code>](SimilitudeRelation.lean#L21) | [<code>relCalc_of_rosatiCalculus</code>](SimilitudeRelation.lean#L319) | [Statements](Statements.lean) |
| [AdmissibleClopen.lean](AdmissibleClopen.lean) | [<code>Good</code>](AdmissibleClopen.lean#L87) | [<code>admClopen_holds</code>](AdmissibleClopen.lean#L566) | [NoetherianSpectrum](NoetherianSpectrum.lean) |
| [ActionOnTriples.lean](ActionOnTriples.lean) | — | [<code>tri_hom</code>](ActionOnTriples.lean#L98) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |
| [LevelConditionDescent.lean](LevelConditionDescent.lean) | [<code>IsLevelBaseChange</code>](LevelConditionDescent.lean#L22) | [<code>level_condition_descends_of_isUnit</code>](LevelConditionDescent.lean#L616) | [Statements](Statements.lean) |
| [ModuliSchemeExistence.lean](ModuliSchemeExistence.lean) | [<code>IsNaiveBaseChangeMorphism</code>](ModuliSchemeExistence.lean#L27) | [<code>moduli_existence_of_baseChange</code>](ModuliSchemeExistence.lean#L192) | [Statements](Statements.lean) |
| [Markings.lean](Markings.lean) | [<code>Good</code>](Markings.lean#L84) | [<code>markingWellDefined_holds₃</code>](Markings.lean#L334) | [AdmissibleClopen](AdmissibleClopen.lean) |
| [HodgeBundle.lean](HodgeBundle.lean) | [<code>LieVectorFamily₃</code>](HodgeBundle.lean#L59) | [<code>hodgeBundleExists_of_shimura_exists</code>](HodgeBundle.lean#L308) | [ModuliSchemeExistence](ModuliSchemeExistence.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>add</code>](TorsionPoints.lean#L71) | [<code>inj_pt</code>](TorsionPoints.lean#L158) | [ModuliSchemeExistence](ModuliSchemeExistence.lean) |
| [AdmissibleLocusClopen.lean](AdmissibleLocusClopen.lean) | — | [<code>admissible_locus_clopen</code>](AdmissibleLocusClopen.lean#L89) | [Markings](Markings.lean) |
| [GenericPurity.lean](GenericPurity.lean) | — | [<code>genericPurity_of_hypotheses</code>](GenericPurity.lean#L94) | [ActionOnTriples](ActionOnTriples.lean) |
| [ForgetfulMapEtale.lean](ForgetfulMapEtale.lean) | — | [<code>EtFor_pf3</code>](ForgetfulMapEtale.lean#L274) | [TorsionPoints](TorsionPoints.lean) |
| [IsogenyAction.lean](IsogenyAction.lean) | [<code>KottwitzIsogenyInvariant</code>](IsogenyAction.lean#L29) | [<code>act_holds₂</code>](IsogenyAction.lean#L634) | [Statements](Statements.lean) |
| [ObjectExtension.lean](ObjectExtension.lean) | — | [<code>objectExtension_holds₂</code>](ObjectExtension.lean#L187) | [ObjectBaseChange](ObjectBaseChange.lean) |
| [TestPoints.lean](TestPoints.lean) | [<code>fldSh</code>](TestPoints.lean#L40) | [<code>towerPointCalculus_of_rigidity</code>](TestPoints.lean#L409) | [ShimuraVarietyExistence](ShimuraVarietyExistence.lean) |
| [KottwitzConditionDescent.lean](KottwitzConditionDescent.lean) | [<code>DescInjK</code>](KottwitzConditionDescent.lean#L99) | [<code>hodgeBundleExists_holds₃</code>](KottwitzConditionDescent.lean#L175) | [TestPoints](TestPoints.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 44 | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) → [PELModuli/Uniqueness](Uniqueness.lean) |
| Statements | 16 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [PELModuli/NoetherianSpectrum](NoetherianSpectrum.lean) |
| UnitaryShimuraModels | 15 | [UnitaryShimuraModels/ValuativeReduction](../UnitaryShimuraModels/ValuativeReduction.lean) → [PELModuli/AdmissibleClopen](AdmissibleClopen.lean) |
| UnitaryShimuraHecke | 11 | [UnitaryShimuraHecke/HeckeMaps](../UnitaryShimuraHecke/HeckeMaps.lean) → [PELModuli/GenericPurity](GenericPurity.lean) |
| HeckeAction | 6 | [HeckeAction/GaloisInvariantQuotient](../HeckeAction/GaloisInvariantQuotient.lean) → [PELModuli/KottwitzConditionDescent](KottwitzConditionDescent.lean) |

## Used outside by

152 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 26 | [PELModuli/LocalData](LocalData.lean) → [IwahoriModel/IntegralEchelonForm](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriModel/IntegralEchelonForm.lean) |
| HeckeCorrespondences | 16 | [PELModuli/Statements](Statements.lean) → [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| IntegralModels | 14 | [PELModuli/LocalData](LocalData.lean) → [IntegralModels/Correspondences](../IntegralModels/Correspondences.lean) |
| AbelianVarieties | 12 | [PELModuli/LocalData](LocalData.lean) → [AbelianSchemes/KernelOrderDegree](../../AbelianVarieties/AbelianSchemes/KernelOrderDegree.lean) |
| ComplexUniformisation | 10 | [PELModuli/AdmissibleLocusClopen](AdmissibleLocusClopen.lean) → [ComplexUniformisation/CMPointFrame](../ComplexUniformisation/CMPointFrame.lean) |
