# Every Field

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.EveryField</code>

**Scope.** 8 local files, 2,411 Lean files including subdirectories, 299,835 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 4,495 def, 1,240 structure, 13 class, 39 inductive, 569 abbrev, 409 instance, 24,441 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/Transfers/EveryPlace](../../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean). Follow that import in reverse to see the surrounding argument.

[EveryField/Main](Main.lean) → [Transfers/EveryPlace](../../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_Γ`

In this directory, [EveryField.FieldsWeightsLevelsLemmas](FieldsWeightsLevelsLemmas.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
g \in D . \Gamma \leftrightarrow g \in D . L_{0} \land \mathsf{eps} \thinspace p \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Γ :
    g ∈ D.Γ ↔ g ∈ D.L₀ ∧ eps p g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsWeightsLevels"]
    m1["FieldsWeights<br/>LevelsLemmas"]
    m2["LimitFieldLemmas"]
    m3["Supports"]
    m4["InertiaFamily"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EveryField.FieldsWeightsLevels](FieldsWeightsLevels.lean) · [EveryField.FieldsWeightsLevelsLemmas](FieldsWeightsLevelsLemmas.lean) · [LinearMethod.LimitFieldLemmas](../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [Automorphy.Supports](Automorphy/Supports.lean) · [ParallelLoci.InertiaFamily](ParallelLoci/InertiaFamily.lean) · [Block.Existence](Analysis/Block/Existence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 215 | [<code>control</code>](Analysis/Block/SmallSlopeClassicality.lean#L36) |
| [Assembly](Assembly/README.md) | 11 | [<code>main</code>](Assembly/Main.lean#L6) |
| [Automorphy](Automorphy/README.md) | 185 | [<code>supports</code>](Automorphy/Supports.lean#L10) |
| [BlockStep](BlockStep/README.md) | 89 | [<code>ZetaOperatorFamily.exists_step</code>](BlockStep/ConstituentsToStep.lean#L45) |
| [Companions](Companions/README.md) | 54 | [<code>m2</code>](Companions/Main.lean#L72) |
| [Compressions](Compressions/README.md) | 165 | [<code>Ctx.Ok.eventually_exists_picks</code>](Compressions/PureFirstLeg.lean#L11) |
| [LocalAtP](LocalAtP/README.md) | 248 | [<code>exists_seeds</code>](LocalAtP/AuxiliaryFields/Main.lean#L15) |
| [MainConjecture](MainConjecture/README.md) | 340 | [<code>down_eq</code>](MainConjecture/Theta.lean#L43) |
| [Operators](Operators/README.md) | 354 | [<code>euler</code>](Operators/Zeta.lean#L150) |
| [ParallelLoci](ParallelLoci/README.md) | 31 | [<code>Choice.nonempty</code>](ParallelLoci/ChoiceExistence.lean#L32) |
| [PatchedComplexes](PatchedComplexes/README.md) | 276 | [<code>isChart</code>](PatchedComplexes/FixedField.lean#L94) |
| [RankInduction](RankInduction/README.md) | 435 | [<code>far_L1</code>](RankInduction/Levels.lean#L179) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Head</code>](Statement.lean#L4) | — | [MainTheorems/ArtinDedekind](../../GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
| [FieldsWeightsLevels.lean](FieldsWeightsLevels.lean) | [<code>Const</code>](FieldsWeightsLevels.lean#L9) | [<code>dec_mem_K</code>](FieldsWeightsLevels.lean#L71) | [Monodromy/Basic](../Monodromy/Basic.lean) |
| [FieldsWeightsLevelsLemmas.lean](FieldsWeightsLevelsLemmas.lean) | [<code>extend</code>](FieldsWeightsLevelsLemmas.lean#L118) | [<code>Level.split</code>](FieldsWeightsLevelsLemmas.lean#L178) | [FieldsWeightsLevels](FieldsWeightsLevels.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>isBase</code>](BaseField.lean#L58) | [FieldsWeightsLevelsLemmas](FieldsWeightsLevelsLemmas.lean) |
| [OrdinaryHypotheses.lean](OrdinaryHypotheses.lean) | [<code>OrdTh</code>](OrdinaryHypotheses.lean#L8) | [<code>Ordinary.ex</code>](OrdinaryHypotheses.lean#L18) | [KatzMeasure/BaseField](../Complexes/ZetaOperator/KatzMeasure/BaseField.lean) |
| [RamifiedScalars.lean](RamifiedScalars.lean) | [<code>Scalars</code>](RamifiedScalars.lean#L9) | [<code>exists_compatible_scalar_data</code>](RamifiedScalars.lean#L66) | [RankInduction/Complexes](RankInduction/Complexes.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main_theorems_of_automorphyLifting_input</code>](Assembly.lean#L5) | [Assembly/Main](Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>heads</code>](Main.lean#L19) | [Assembly](Assembly.lean) |

## Inputs from outside

1,580 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 420 | [CriticalRatio/CriticalRatio](../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](ParallelLoci/Critical.lean) |
| SolubleLayers | 383 | [LocalModel/WeightRepresentationProperties](../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](Automorphy/Supports.lean) |
| Complexes | 192 | [KatzMeasure/SelmerDeterminant](../Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](ParallelLoci/Ordinary.lean) |
| ForMathlib | 120 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ParallelLoci/GaussPoints](ParallelLoci/GaussPoints.lean) |
| GaloisPoints | 103 | [GaloisPoints/GroupIdentities](../GaloisPoints/GroupIdentities.lean) → [ParallelLoci/Flag](LocalAtP/ParallelLoci/Flag.lean) |

## Used outside by

1,546 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1,540 | [CriticalPoints/Determinant](Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Reciprocity | 6 | [EveryField/Main](Main.lean) → [Transfers/EveryPlace](../../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) |
