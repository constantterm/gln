# Asai Lifts

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.AsaiLifts</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,629 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 46 def, 5 structure, 8 abbrev, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean). Follow that import in reverse to see the surrounding argument.

[AsaiLifts/Main](Main.lean) → [WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `M_mul`

In this directory, [AsaiLifts.TensorPower](TensorPower.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G \thinspace H : W \thinspace \Gamma \thinspace X \thinspace n )$

The conclusion is

$$
M \thinspace ( G \cdot H ) = M \thinspace G \cdot M \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_mul
    (G H : W Γ X n) :
    M (G * H) = M G * M H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LGroup"]
    m1["TensorPower"]
    m2["Main"]
    m3["Lifts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AsaiLifts.LGroup](LGroup.lean) · [AsaiLifts.TensorPower](TensorPower.lean) · [AsaiLifts.Main](Main.lean) · [WeilForms.Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Datum</code>](Statement.lean#L31) | — | [LocalParameters/Statement](../LocalParameters/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>LGroupWreathRules</code>](Steps.lean#L14) | [<code>glue</code>](Steps.lean#L65) | [Statement](Statement.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>s_dec</code>](DecompositionGroups.lean#L36) | [Steps](Steps.lean) |
| [FrobeniusCycles.lean](FrobeniusCycles.lean) | — | [<code>s_cyc</code>](FrobeniusCycles.lean#L68) | [Steps](Steps.lean) |
| [TensorInductionFormulas.lean](TensorInductionFormulas.lean) | [<code>TensorTraceFormula</code>](TensorInductionFormulas.lean#L22) | [<code>sat</code>](TensorInductionFormulas.lean#L135) | [Steps](Steps.lean) |
| [LGroup.lean](LGroup.lean) | [<code>c</code>](LGroup.lean#L93) | [<code>wreathRulesAndCycleRepresentatives_holds</code>](LGroup.lean#L137) | [Steps](Steps.lean) |
| [LocalParameterValues.lean](LocalParameterValues.lean) | — | [<code>s_cls</code>](LocalParameterValues.lean#L52) | [Steps](Steps.lean) |
| [AsaiRepresentation.lean](AsaiRepresentation.lean) | [<code>W</code>](AsaiRepresentation.lean#L17) | [<code>sat_ne</code>](AsaiRepresentation.lean#L80) | [TensorInductionFormulas](TensorInductionFormulas.lean) |
| [TensorInduction.lean](TensorInduction.lean) | — | [<code>tensorInductionOfFunctorial_holds</code>](TensorInduction.lean#L26) | [TensorInductionFormulas](TensorInductionFormulas.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>W</code>](TensorPower.lean#L14) | [<code>tensorPower_ten_holds</code>](TensorPower.lean#L119) | [LGroup](LGroup.lean) |
| [GlobalParameter.lean](GlobalParameter.lean) | [<code>Global</code>](GlobalParameter.lean#L14) | [<code>Global.exact</code>](GlobalParameter.lean#L81) | [Steps](Steps.lean) |
| [AsaiLift.lean](AsaiLift.lean) | [<code>dat</code>](AsaiLift.lean#L20) | [<code>s_asai</code>](AsaiLift.lean#L190) | [AsaiRepresentation](AsaiRepresentation.lean) |
| [ExactLift.lean](ExactLift.lean) | — | [<code>s_par</code>](ExactLift.lean#L5) | [GlobalParameter](GlobalParameter.lean) |
| [SatakeLemmas.lean](SatakeLemmas.lean) | — | [<code>fr_iff</code>](SatakeLemmas.lean#L52) | [Steps](Steps.lean) |
| [BaseChangeParameter.lean](BaseChangeParameter.lean) | — | [<code>s_inf</code>](BaseChangeParameter.lean#L61) | [SatakeLemmas](SatakeLemmas.lean) |
| [InverseRoots.lean](InverseRoots.lean) | — | [<code>s_fac</code>](InverseRoots.lean#L56) | [SatakeLemmas](SatakeLemmas.lean) |
| [SatakeClasses.lean](SatakeClasses.lean) | — | [<code>s_sat</code>](SatakeClasses.lean#L13) | [SatakeLemmas](SatakeLemmas.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>joinTwisted_of</code>](Functoriality.lean#L46) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Link.joinTwisted_of</code>](Main.lean#L15) | [Functoriality](Functoriality.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Artin/Frobenius](../../../Assembly/Artin/Frobenius.lean) → [AsaiLifts/FrobeniusCycles](FrobeniusCycles.lean) |
| LocalParameters | 7 | [LocalParameters/CharacterRestriction](../LocalParameters/CharacterRestriction.lean) → [AsaiLifts/LGroup](LGroup.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) → [AsaiLifts/AsaiLift](AsaiLift.lean) |
| GaussianModel | 2 | [Arithmetic/GaloisFrobenius](../../../../../GaussianModel/Foundations/Motives/Arithmetic/GaloisFrobenius.lean) → [AsaiLifts/DecompositionGroups](DecompositionGroups.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/FromEveryForm](../InfinitePlaces/FromEveryForm.lean) → [AsaiLifts/Functoriality](Functoriality.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [AsaiLifts/Main](Main.lean) → [WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean) |
| ArchimedeanParameters | 7 | [AsaiLifts/Statement](Statement.lean) → [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) |
| GoodFieldLifts | 7 | [AsaiLifts/SatakeLemmas](SatakeLemmas.lean) → [GoodFieldLifts/ExponentsAtInfinity](../GoodFieldLifts/ExponentsAtInfinity.lean) |
| LFunctions | 6 | [AsaiLifts/DecompositionGroups](DecompositionGroups.lean) → [RankinSelbergPairs/ResidueDegrees](../../LFunctions/RankinSelbergPairs/ResidueDegrees.lean) |
| GaloisRepresentations | 3 | [AsaiLifts/DecompositionGroups](DecompositionGroups.lean) → [LanglandsGroupLocalParameters/RealPlaceDatum](../../GaloisRepresentations/LanglandsGroupLocalParameters/RealPlaceDatum.lean) |
