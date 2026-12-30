# De Rham Classes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.DeRhamClasses</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 9,524 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 177 def, 17 structure, 2 abbrev, 4 instance, 736 theorem, 17 lemma.

## Reading path

One exit from this directory is [SplittingModule](SplittingModule.lean), imported by [PadicHodgeTheory/Comparison/BergerTheorem](../Comparison/BergerTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamClasses/SplittingModule](SplittingModule.lean) → [Comparison/BergerTheorem](../Comparison/BergerTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_delta`

In this directory, [DeRhamClasses.FirstOrderPoints](FirstOrderPoints.lean#L551) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Sg} \thinspace E )$

The conclusion is

$$
\exists \delta : \Gamma \thinspace p , \forall a : E , \sigma \thinspace a = \delta^{-1} \thinspace ( a : \mathsf{Qp} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_delta
    (σ : Sg E) :
    ∃ δ : Γ p, ∀ a : E, σ a = δ⁻¹ (a : Qp p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenTraceBound"]
    m1["FirstOrderPoints"]
    m2["WittIdempotents"]
    m3["Defs"]
    m4["AdjointBound"]
    m5["DeRhamComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRhamClasses.SenTraceBound](SenTraceBound.lean) · [DeRhamClasses.FirstOrderPoints](FirstOrderPoints.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [BreuilKisinModules.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean) · [DeRhamClasses.AdjointBound](AdjointBound.lean) · [DeRhamFamilies.DeRhamComponent](../DeRhamFamilies/DeRhamComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenFinitenessStatements.lean](SenFinitenessStatements.lean) | [<code>IsContinuousRepOn</code>](SenFinitenessStatements.lean#L66) | [<code>tot_two</code>](SenFinitenessStatements.lean#L1342) | [WeilDeligne/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Defs.lean) |
| [FreeModulesOverPGroups.lean](FreeModulesOverPGroups.lean) | [<code>auxiliaryTransform</code>](FreeModulesOverPGroups.lean#L22) | [<code>countingLemmaPadicGroupRing_holds</code>](FreeModulesOverPGroups.lean#L787) | [SenFinitenessStatements](SenFinitenessStatements.lean) |
| [SenTraceBound.lean](SenTraceBound.lean) | [<code>SemistablePeriodData</code>](SenTraceBound.lean#L717) | [<code>scale</code>](SenTraceBound.lean#L1373) | [SenFinitenessStatements](SenFinitenessStatements.lean) |
| [CocycleBasis.lean](CocycleBasis.lean) | [<code>ySub</code>](CocycleBasis.lean#L81) | [<code>slopeBelowOneUpperBound_of</code>](CocycleBasis.lean#L1130) | [SenTraceBound](SenTraceBound.lean) |
| [MatrixFiltration.lean](MatrixFiltration.lean) | [<code>Ctx</code>](MatrixFiltration.lean#L558) | [<code>extension_step_of_sen</code>](MatrixFiltration.lean#L950) | [SenTraceBound](SenTraceBound.lean) |
| [ContinuityAndComponents.lean](ContinuityAndComponents.lean) | [<code>cS</code>](ContinuityAndComponents.lean#L19) | [<code>basAll</code>](ContinuityAndComponents.lean#L811) | [SenTraceBound](SenTraceBound.lean) |
| [OpenSubgroupCharacters.lean](OpenSubgroupCharacters.lean) | [<code>EmbeddingWithPlace</code>](OpenSubgroupCharacters.lean#L18) | [<code>rec_conj</code>](OpenSubgroupCharacters.lean#L660) | [SenFinitenessStatements](SenFinitenessStatements.lean) |
| [FirstOrderPoints.lean](FirstOrderPoints.lean) | [<code>DualNumberBlockProperties</code>](FirstOrderPoints.lean#L20) | [<code>adjointDeRhamBound_of_generalCocycleBound</code>](FirstOrderPoints.lean#L695) | [SenTraceBound](SenTraceBound.lean) |
| [ArtinConductorInduction.lean](ArtinConductorInduction.lean) | [<code>inField</code>](ArtinConductorInduction.lean#L330) | [<code>PhiModuleTheory.X.ramAll</code>](ArtinConductorInduction.lean#L1019) | [OpenSubgroupCharacters](OpenSubgroupCharacters.lean) |
| [SplittingModule.lean](SplittingModule.lean) | [<code>Data</code>](SplittingModule.lean#L30) | [<code>mono</code>](SplittingModule.lean#L600) | [ArtinConductorInduction](ArtinConductorInduction.lean) |
| [AdjointBound.lean](AdjointBound.lean) | — | [<code>deRham_classes_adjoint_bound</code>](AdjointBound.lean#L11) | [SplittingModule](SplittingModule.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [DeRhamClasses/SplittingModule](SplittingModule.lean) |
| PeriodData | 11 | [PeriodData/AdditiveMapCount](../PeriodData/AdditiveMapCount.lean) → [DeRhamClasses/SplittingModule](SplittingModule.lean) |
| TateSen | 3 | [TateSen/BoundedBasis](../TateSen/BoundedBasis.lean) → [DeRhamClasses/SplittingModule](SplittingModule.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [DeRhamClasses/FreeModulesOverPGroups](FreeModulesOverPGroups.lean) |
| PhiModules | 1 | [PhiModules/TermsToOneIndex](../PhiModules/TermsToOneIndex.lean) → [DeRhamClasses/SplittingModule](SplittingModule.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodData | 15 | [DeRhamClasses/ContinuityAndComponents](ContinuityAndComponents.lean) → [PeriodData/SenTheorem](../PeriodData/SenTheorem.lean) |
| GaloisRepresentations | 4 | [DeRhamClasses/OpenSubgroupCharacters](OpenSubgroupCharacters.lean) → [RefinementsAtP/FrobeniusFlags](../../GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) |
| ArtinConjecture | 2 | [DeRhamClasses/OpenSubgroupCharacters](OpenSubgroupCharacters.lean) → [CrystallineCharacter/LubinTateCharacter](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/CrystallineCharacter/LubinTateCharacter.lean) |
| Assembly | 2 | [DeRhamClasses/OpenSubgroupCharacters](OpenSubgroupCharacters.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| DeRhamFamilies | 2 | [DeRhamClasses/FirstOrderPoints](FirstOrderPoints.lean) → [DeRhamFamilies/DeRhamComponent](../DeRhamFamilies/DeRhamComponent.lean) |
