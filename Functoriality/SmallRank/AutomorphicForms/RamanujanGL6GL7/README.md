# Ramanujan GL6 GL7

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RamanujanGL6GL7</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,908 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 4 structure, 4 abbrev, 491 theorem.

## Reading path

One exit from this directory is [CuspFormStatement](CuspFormStatement.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanGL6GL7/CuspFormStatement](CuspFormStatement.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSum_eq_zero_of_defect_eq_zero`

In this directory, [RamanujanGL6GL7.AbstractStatement](AbstractStatement.lean#L1467) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( h : \mathsf{dd} \thinspace V = 0 )$

The conclusion is

$$
\mathsf{pw} \thinspace V \thinspace 1 = 0 \land \mathsf{pw} \thinspace V \thinspace 2 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSum_eq_zero_of_defect_eq_zero
    {V : Multiset ℂ}
    (h : dd V = 0) :
    pw V 1 = 0 ∧ pw V 2 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractStatement"]
    m1["CuspFormStatement"]
    m2["Main"]
    m3["PowerSumInequality"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[RamanujanGL6GL7.AbstractStatement](AbstractStatement.lean) · [RamanujanGL6GL7.CuspFormStatement](CuspFormStatement.lean) · [RamanujanGL6GL7.Main](Main.lean) · [RamanujanGL6GL7.PowerSumInequality](PowerSumInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractStatement.lean](AbstractStatement.lean) | [<code>Sys</code>](AbstractStatement.lean#L30) | [<code>p5'</code>](AbstractStatement.lean#L1866) | <code>Mathlib</code> |
| [PureCaseMultisets.lean](PureCaseMultisets.lean) | [<code>cc</code>](PureCaseMultisets.lean#L601) | [<code>meanB</code>](PureCaseMultisets.lean#L876) | [AbstractStatement](AbstractStatement.lean) |
| [TwoLevelExponent.lean](TwoLevelExponent.lean) | [<code>Pt</code>](TwoLevelExponent.lean#L355) | [<code>pure_lt</code>](TwoLevelExponent.lean#L997) | [AbstractStatement](AbstractStatement.lean) |
| [PowerSumInequality.lean](PowerSumInequality.lean) | [<code>tG</code>](PowerSumInequality.lean#L688) | [<code>jM</code>](PowerSumInequality.lean#L947) | [AbstractStatement](AbstractStatement.lean) |
| [CuspFormStatement.lean](CuspFormStatement.lean) | [<code>GoodPlacesWithTensor</code>](CuspFormStatement.lean#L397) | [<code>exists_tensor_shift_bound₂</code>](CuspFormStatement.lean#L472) | [AbstractStatement](AbstractStatement.lean) |
| [TemperednessLemmas.lean](TemperednessLemmas.lean) | [<code>Up</code>](TemperednessLemmas.lean#L157) | [<code>tempered_almost_everywhere</code>](TemperednessLemmas.lean#L172) | [CuspFormStatement](CuspFormStatement.lean) |
| [Ramanujan.lean](Ramanujan.lean) | — | [<code>ramanujanEssentiallySelfDualGL7_of_model</code>](Ramanujan.lean#L74) | [TemperednessLemmas](TemperednessLemmas.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | — | [<code>rankinSelbergRegularity_holds</code>](RankinSelberg.lean#L147) | [CuspFormStatement](CuspFormStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>noSiegel6Thm</code>](Main.lean#L91) | [RankinSelberg](RankinSelberg.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [Asai/Statement02](../../LFunctions/Asai/Statement02.lean) → [RamanujanGL6GL7/CuspFormStatement](CuspFormStatement.lean) |
| Ramanujan | 4 | [Ramanujan/ModelStatement](../Ramanujan/ModelStatement.lean) → [RamanujanGL6GL7/CuspFormStatement](CuspFormStatement.lean) |
| Assembly | 2 | [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [RamanujanGL6GL7/Main](Main.lean) |
| NumberFields | 2 | [PlacesInExtensions/CyclicExtensionCharacter](../../NumberFields/PlacesInExtensions/CyclicExtensionCharacter.lean) → [RamanujanGL6GL7/TemperednessLemmas](TemperednessLemmas.lean) |
| SolubleTransfers | 2 | [SolubleTransfers/GroupRingCancellation](../SolubleTransfers/GroupRingCancellation.lean) → [RamanujanGL6GL7/CuspFormStatement](CuspFormStatement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RamanujanExtensions | 7 | [RamanujanGL6GL7/AbstractStatement](AbstractStatement.lean) → [RamanujanExtensions/CentralCharacter](../RamanujanExtensions/CentralCharacter.lean) |
| Statements | 4 | [RamanujanGL6GL7/CuspFormStatement](CuspFormStatement.lean) → [AdmissibleFields/Prerequisites](../../../Statements/Statements/AdmissibleFields/Prerequisites.lean) |
| LFunctions | 3 | [RamanujanGL6GL7/AbstractStatement](AbstractStatement.lean) → [Asai/Statement02](../../LFunctions/Asai/Statement02.lean) |
| AdmissibleClasses | 1 | [RamanujanGL6GL7/Main](Main.lean) → [IteratedClass/TemperedSmallRank](../../../AdmissibleClasses/IteratedClass/TemperedSmallRank.lean) |
| AllFields | 1 | [RamanujanGL6GL7/Main](Main.lean) → [AllFields/RankAtMostSix](../../../AllFields/RankAtMostSix.lean) |
