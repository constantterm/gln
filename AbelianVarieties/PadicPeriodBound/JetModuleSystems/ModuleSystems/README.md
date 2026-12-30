# Module Systems

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.ModuleSystems</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,608 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 74 def, 20 structure, 13 abbrev, 7 instance, 251 theorem.

## Reading path

One exit from this directory is [AllLaws](AllLaws.lean), imported by [NumberFields/Window/AtFixedPlace](../../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean). Follow that import in reverse to see the surrounding argument.

[ModuleSystems/AllLaws](AllLaws.lean) → [Window/AtFixedPlace](../../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `underlyingSub_le_iff`

In this directory, [ModuleSystems.StableMembers](StableMembers.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace A^{\prime} : ( P \thinspace M \thinspace r ) . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{ep} \thinspace A \le \mathsf{ep} \thinspace A^{\prime} \leftrightarrow A \le A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem underlyingSub_le_iff
    {A A' : (P M r).Sub ι} :
    ep A ≤ ep A' ↔ A ≤ A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearMatrices"]
    m1["StableMembers"]
    m2["SubquotientLemmas"]
    m3["LengthModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModuleSystems.NearMatrices](NearMatrices.lean) · [ModuleSystems.StableMembers](StableMembers.lean) · [HadamardValuedLattices.SubquotientLemmas](../../../../AbcConjecture/Foundations/HadamardValuedLattices/SubquotientLemmas.lean) · [ModuleSystems.LengthModule](LengthModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UltrafilterModuleSystem</code>](Defs.lean#L23) | [<code>LevelwiseModuleStructure.gr</code>](Defs.lean#L125) | [ConeSystems/ConeLatticeStatements](../../ConeSystems/ConeLatticeStatements.lean) |
| [LawStatements.lean](LawStatements.lean) | [<code>Laws</code>](LawStatements.lean#L16) | — | [Defs](Defs.lean) |
| [NearMatrices.lean](NearMatrices.lean) | [<code>rnR</code>](NearMatrices.lean#L14) | [<code>mp_nr</code>](NearMatrices.lean#L236) | [Defs](Defs.lean) |
| [MapsIntoGraded.lean](MapsIntoGraded.lean) | [<code>AllMembersMapInto</code>](MapsIntoGraded.lean#L55) | [<code>Into.gr</code>](MapsIntoGraded.lean#L174) | [NearMatrices](NearMatrices.lean) |
| [NormalisedLength.lean](NormalisedLength.lean) | [<code>RankNormalisedSubobject</code>](NormalisedLength.lean#L14) | [<code>ex_op</code>](NormalisedLength.lean#L42) | [NearMatrices](NearMatrices.lean) |
| [StableMembers.lean](StableMembers.lean) | [<code>W</code>](StableMembers.lean#L15) | [<code>nonempty_module_of_leveledPartitionModel</code>](StableMembers.lean#L124) | [NearMatrices](NearMatrices.lean) |
| [UniformIntegrability.lean](UniformIntegrability.lean) | [<code>IsUniformlyIntegrableFamily</code>](UniformIntegrability.lean#L77) | [<code>uniformIntegrable_norm_sq</code>](UniformIntegrability.lean#L138) | [NearMatrices](NearMatrices.lean) |
| [FixedRepresentatives.lean](FixedRepresentatives.lean) | [<code>blE</code>](FixedRepresentatives.lean#L75) | [<code>fix_rep</code>](FixedRepresentatives.lean#L130) | [MapsIntoGraded](MapsIntoGraded.lean) |
| [Laws.lean](Laws.lean) | — | [<code>moduleSystemStatement_holds</code>](Laws.lean#L230) | [NormalisedLength](NormalisedLength.lean) |
| [LengthModule.lean](LengthModule.lean) | — | [<code>lengthModuleStatement_holds</code>](LengthModule.lean#L44) | [StableMembers](StableMembers.lean) |
| [BlockInclusion.lean](BlockInclusion.lean) | [<code>inB</code>](BlockInclusion.lean#L14) | [<code>exists_pieces_iff_graded</code>](BlockInclusion.lean#L155) | [UniformIntegrability](UniformIntegrability.lean) |
| [MapsInto.lean](MapsInto.lean) | — | [<code>mapsIntoStatement_holds</code>](MapsInto.lean#L135) | [FixedRepresentatives](FixedRepresentatives.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IxF</code>](Saturation.lean#L11) | [<code>sat₂</code>](Saturation.lean#L35) | [FixedRepresentatives](FixedRepresentatives.lean) |
| [GradingProjection.lean](GradingProjection.lean) | — | [<code>gradingProjectionStatement_holds</code>](GradingProjection.lean#L85) | [BlockInclusion](BlockInclusion.lean) |
| [PiecesLaws.lean](PiecesLaws.lean) | — | [<code>piecesStatement_of_moduleSystemLaws</code>](PiecesLaws.lean#L167) | [BlockInclusion](BlockInclusion.lean) |
| [FoundationStatement.lean](FoundationStatement.lean) | [<code>GrW</code>](FoundationStatement.lean#L23) | [<code>foundationStatement_of_component_statements</code>](FoundationStatement.lean#L231) | [Gap/ModelSteps](../../JetGap/Gap/ModelSteps.lean) |
| [LengthModuleLaws.lean](LengthModuleLaws.lean) | — | [<code>limitLawsStatement_holds</code>](LengthModuleLaws.lean#L53) | [FoundationStatement](FoundationStatement.lean) |
| [PiecesAssembly.lean](PiecesAssembly.lean) | — | [<code>pieces_degeneration_graded_limit_laws</code>](PiecesAssembly.lean#L12) | [LengthModuleLaws](LengthModuleLaws.lean) |
| [AllLaws.lean](AllLaws.lean) | — | [<code>moduleSystem_all_laws</code>](AllLaws.lean#L22) | [PiecesAssembly](PiecesAssembly.lean) |
| [Foundation.lean](Foundation.lean) | — | [<code>foundationStatement_holds</code>](Foundation.lean#L12) | [AllLaws](AllLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>foundation_values_and_moduleSystem_laws</code>](Main.lean#L13) | [Foundation](Foundation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [HadamardValuedLattices/FiltrationGradings](../../../../AbcConjecture/Foundations/HadamardValuedLattices/FiltrationGradings.lean) → [ModuleSystems/MapsIntoGraded](MapsIntoGraded.lean) |
| PrimePowerLengths | 4 | [PrimePowerLengths/HeightComparison](../PrimePowerLengths/HeightComparison.lean) → [ModuleSystems/AllLaws](AllLaws.lean) |
| ConeSystems | 3 | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) → [ModuleSystems/FoundationStatement](FoundationStatement.lean) |
| PolynomialValues | 3 | [PolynomialValues/GenericModuleLaws](../PolynomialValues/GenericModuleLaws.lean) → [ModuleSystems/AllLaws](AllLaws.lean) |
| Truncation | 3 | [Truncation/Cones](../Truncation/Cones.lean) → [ModuleSystems/AllLaws](AllLaws.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 36 | [ModuleSystems/AllLaws](AllLaws.lean) → [Window/AtFixedPlace](../../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) |
| PrimePowerLengths | 10 | [ModuleSystems/BlockInclusion](BlockInclusion.lean) → [PrimePowerLengths/HeightComparison](../PrimePowerLengths/HeightComparison.lean) |
| PolynomialValues | 6 | [ModuleSystems/FixedRepresentatives](FixedRepresentatives.lean) → [PolynomialValues/FamilyClasses](../PolynomialValues/FamilyClasses.lean) |
| SeriesMatrices | 4 | [ModuleSystems/FoundationStatement](FoundationStatement.lean) → [SeriesMatrices/ReductionHeights](../SeriesMatrices/ReductionHeights.lean) |
| Levels | 3 | [ModuleSystems/Laws](Laws.lean) → [Levels/SingleMatrix](../Levels/SingleMatrix.lean) |
