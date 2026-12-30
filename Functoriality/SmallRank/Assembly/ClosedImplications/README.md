# Closed Implications

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.ClosedImplications</code>

**Scope.** 38 local files, 38 Lean files including subdirectories, 10,172 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 897 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../../../Statements/Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[ClosedImplications/Part01](Part01.lean) → [AutomorphicRepresentations/Functoriality](../../../Statements/Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.FurtherClosedImplications.ModularityImplications.Newvector.mainLevel`

In this directory, [ClosedImplications.Part34](Part34.lean#L143) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ModularityLevelEqConductor`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.FurtherClosedImplications.ModularityImplications.Newvector.mainLevel :
    ModularityLevelEqConductor
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part34"]
    m2["Part04"]
    m3["Part05"]
    m4["Part35"]
    m5["ImplicationsPart02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedImplications.Part02](Part02.lean) · [ClosedImplications.Part34](Part34.lean) · [ClosedImplications.Part04](Part04.lean) · [ClosedImplications.Part05](Part05.lean) · [ClosedImplications.Part35](Part35.lean) · [EndTheorems.ImplicationsPart02](../EndTheorems/ImplicationsPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>_root_.ClosedImplications.ClosedMainImplication.main</code>](Part01.lean#L1462) | [EndTheorems/Part01](../EndTheorems/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.realJAll</code>](Part02.lean#L173) | [EndTheorems/Part03](../EndTheorems/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.BaseChangeLemmas.bc</code>](Part03.lean#L186) | [EndTheorems/Part03](../EndTheorems/Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>_root_.FurtherClosedImplications.GaloisRepImplications.RankInductionImplications.bcd</code>](Part08.lean#L162) | [EndTheorems/Part03](../EndTheorems/Part03.lean) |
| [Part19.lean](Part19.lean) | — | [<code>_root_.FurtherClosedImplications.ModularInductionTensor.mac</code>](Part19.lean#L237) | [EndTheorems/Part03](../EndTheorems/Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.mainZ</code>](Part04.lean#L216) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>_root_.FurtherClosedImplications.GaloisRepImplications.AscentDescent.galDall</code>](Part09.lean#L266) | [Part08](Part08.lean) |
| [Part24.lean](Part24.lean) | — | [<code>_root_.FurtherClosedImplications.GaloisRepImplications.GaloisRepBaseChangeInduction.core</code>](Part24.lean#L154) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.cycDOf</code>](Part05.lean#L208) | [Part04](Part04.lean) |
| [Part10.lean](Part10.lean) | — | [<code>_root_.FurtherClosedImplications.Crystallinity₂.WeightZeroBaseChange.exists_real_quadratic_extension_splitAt</code>](Part10.lean#L228) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.serreFlat</code>](Part06.lean#L256) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>_root_.FurtherClosedImplications.LF.LiftingInputs₂.liftG</code>](Part07.lean#L253) | [Part06](Part06.lean) |
| [Part11.lean](Part11.lean) | — | [<code>_root_.FurtherClosedImplications.LF.E.IsobaricFrobeniusEigenvalues.conj_selfDual_of_mem_baseChange</code>](Part11.lean#L205) | [Part07](Part07.lean) |
| [Part12.lean](Part12.lean) | — | [<code>_root_.FurtherClosedImplications.Crystallinity₂.CrystallinityVariant.crystallineEvenRankCM_holds₂</code>](Part12.lean#L279) | [Part11](Part11.lean) |
| [Part13.lean](Part13.lean) | — | [<code>_root_.FurtherClosedImplications.Crystallinity₂.CrystallineWeightTwist.coh_tw</code>](Part13.lean#L127) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | — | [<code>_root_.FurtherClosedImplications.Crystallinity₂.CrystallineTowerWeights.exists_cusp_lift_preserving_spherical</code>](Part14.lean#L228) | [Part13](Part13.lean) |
| [Part15.lean](Part15.lean) | — | [<code>_root_.FurtherClosedImplications.Crystallinity₂.CrystallinityVariant.crW</code>](Part15.lean#L131) | [Part14](Part14.lean) |
| [Part16.lean](Part16.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.H.serreAll</code>](Part16.lean#L278) | [Part15](Part15.lean) |
| [Part17.lean](Part17.lean) | — | [<code>_root_.FurtherClosedImplications.ModularInductionTensor.IsobaricTensorProduct.tens</code>](Part17.lean#L204) | [Part16](Part16.lean) |
| [Part23.lean](Part23.lean) | — | [<code>_root_.FurtherClosedImplications.GaloisRepImplications.BaseChangeLifting.exists_baseChange_satake_pow</code>](Part23.lean#L210) | [Part16](Part16.lean) |
| [Part18.lean](Part18.lean) | — | [<code>_root_.FurtherClosedImplications.ModularInductionTensor.i4T</code>](Part18.lean#L142) | [Part17](Part17.lean) |
| [Part25.lean](Part25.lean) | — | [<code>_root_.FurtherClosedImplications.GaloisRepImplications.BaseChangeLifting.int_tr</code>](Part25.lean#L118) | [Part23](Part23.lean) |
| [Part20.lean](Part20.lean) | — | [<code>_root_.FurtherClosedImplications.ModularInductionTensor.fontaineMazur_ordinary_exact_of</code>](Part20.lean#L223) | [Part18](Part18.lean) |
| [Part26.lean](Part26.lean) | — | [<code>_root_.FurtherClosedImplications.LF.LiftingStatements₂.liftS</code>](Part26.lean#L265) | [Part25](Part25.lean) |
| [Part21.lean](Part21.lean) | — | [<code>_root_.FurtherClosedImplications.FurtherAutomorphicImplications.E.GL2BaseChangeComposition.core2</code>](Part21.lean#L209) | [Part20](Part20.lean) |
| [Part27.lean](Part27.lean) | — | [<code>_root_.FurtherClosedImplications.PotentialModularityResults.mainZOf</code>](Part27.lean#L241) | [Part26](Part26.lean) |
| [Part22.lean](Part22.lean) | — | [<code>_root_.FurtherClosedImplications.DworkFamilyAutomorphy.FontaineMazurStatements₂.fontaineMazur_statement_holds</code>](Part22.lean#L247) | [Part21](Part21.lean) |
| [Part28.lean](Part28.lean) | — | [<code>_root_.FurtherClosedImplications.PotentialModularityResults.modLiftOf</code>](Part28.lean#L263) | [Part27](Part27.lean) |
| [Part29.lean](Part29.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.epsA</code>](Part29.lean#L148) | [Part28](Part28.lean) |
| [Part30.lean](Part30.lean) | — | [<code>_root_.FurtherClosedImplications.PotentialModularityResults.epsC</code>](Part30.lean#L182) | [Part29](Part29.lean) |
| [Part31.lean](Part31.lean) | — | [<code>_root_.FurtherClosedImplications.AttachedRepresentations.T.LocalGlobalInterpolation.trIn</code>](Part31.lean#L242) | [Part30](Part30.lean) |
| [Part32.lean](Part32.lean) | — | [<code>_root_.FurtherClosedImplications.LocalGlobalAtP₂.cgAllD</code>](Part32.lean#L268) | [Part31](Part31.lean) |
| [Part33.lean](Part33.lean) | — | [<code>_root_.FurtherClosedImplications.ModularityImplications.G.fontaineMazur_any_ramification_any_residue_field</code>](Part33.lean#L263) | [Part32](Part32.lean) |
| [Part34.lean](Part34.lean) | — | [<code>_root_.FurtherClosedImplications.LF.TotallyRealLocalGlobal.LocalGlobalTotallyRealAssembly.keyStep</code>](Part34.lean#L202) | [Part33](Part33.lean) |
| [Part35.lean](Part35.lean) | — | [<code>_root_.FurtherClosedImplications.DworkFamilyAutomorphy.FontaineMazurStatements₂.fontaineMazur_odd_rank</code>](Part35.lean#L260) | [Part34](Part34.lean) |
| [Part36.lean](Part36.lean) | — | [<code>_root_.FurtherClosedImplications.DworkFamilyAutomorphy.X.QuadraticDescentTwist.baseChange_of_ae_eq</code>](Part36.lean#L247) | [Part35](Part35.lean) |
| [Part37.lean](Part37.lean) | — | [<code>_root_.FurtherClosedImplications.DworkFamilyAutomorphy.X.T.fontaineMazurTotallyRealCyclotomic_holds</code>](Part37.lean#L254) | [Part36](Part36.lean) |
| [Part38.lean](Part38.lean) | — | [<code>_root_.FurtherClosedImplications.DworkFamilyAutomorphy.FontaineMazurTheorems.allRanks</code>](Part38.lean#L185) | [Part37](Part37.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndTheorems | 38 | [EndTheorems/Part01](../EndTheorems/Part01.lean) → [ClosedImplications/Part01](Part01.lean) |

## Used outside by

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundledImplications | 140 | [ClosedImplications/Part01](Part01.lean) → [BundledImplications/Part03](../BundledImplications/Part03.lean) |
| EndTheorems | 38 | [ClosedImplications/Part02](Part02.lean) → [EndTheorems/ImplicationsPart02](../EndTheorems/ImplicationsPart02.lean) |
| Statements | 4 | [ClosedImplications/Part01](Part01.lean) → [AutomorphicRepresentations/CuspidalTheorems](../../../Statements/Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) |
| ArtinConjecture | 1 | [ClosedImplications/Part02](Part02.lean) → [SplitPlaces/DegreeOne](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SplitPlaces/DegreeOne.lean) |
