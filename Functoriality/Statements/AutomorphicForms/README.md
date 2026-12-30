# Automorphic Forms

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.AutomorphicForms</code>

**Scope.** 0 local files, 257 Lean files including subdirectories, 54,477 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 668 def, 38 structure, 29 abbrev, 3,976 theorem.

## Reading path

One exit from this directory is [ModelComparison/Archimedean](ModelComparison/Archimedean.lean), imported by [AllFields/RestrictedTensorProducts/LocalOperators](../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean). Follow that import in reverse to see the surrounding argument.

[ModelComparison/Archimedean](ModelComparison/Archimedean.lean) → [RestrictedTensorProducts/LocalOperators](../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ts0`

In this subtree, [IsobaricSums.Admissibility](IsobaricSums/Admissibility.lean#L518) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : \mathsf{Fa} \thinspace K \thinspace n )$

The conclusion is

$$
\forall g \notin \mathsf{tsupport} \thinspace \eta , \eta \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ts0
    (η : Fa K n) :
    ∀ g ∉ tsupport η, η g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantTwist"]
    m1["IsobaricSums.<br/>Admissibility"]
    m2["AbstractStatements"]
    m3["EisensteinSeries.Basic"]
    m4["ConstantTerm.<br/>Admissibility"]
    m5["ConstantTerm.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CentralCharacter.DeterminantTwist](CentralCharacter/DeterminantTwist.lean) · [IsobaricSums.Admissibility](IsobaricSums/Admissibility.lean) · [EisensteinSeries.AbstractStatements](EisensteinSeries/AbstractStatements.lean) · [EisensteinSeries.Basic](EisensteinSeries/Basic.lean) · [ConstantTerm.Admissibility](ConstantTerm/Admissibility.lean) · [ConstantTerm.Basic](ConstantTerm/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjointLift](AdjointLift/README.md) | 6 | [<code>frobeniusOperationsReduction_holds</code>](AdjointLift/FrobeniusEigenvalues.lean#L446) |
| [AdmissibleFields](AdmissibleFields/README.md) | 27 | [<code>contains</code>](AdmissibleFields/HypothesisExamples.lean#L56) |
| [BaseChangeCuspidality](BaseChangeCuspidality/README.md) | 9 | [<code>mainOf</code>](BaseChangeCuspidality/GaloisConjugate.lean#L677) |
| [CentralCharacter](CentralCharacter/README.md) | 7 | [<code>twP</code>](CentralCharacter/DeterminantTwistGrowth.lean#L155) |
| [ConstantTerm](ConstantTerm/README.md) | 16 | [<code>admissible</code>](ConstantTerm/Admissibility.lean#L675) |
| [CuspidalRepresentations](CuspidalRepresentations/README.md) | 17 | [<code>tCi</code>](CuspidalRepresentations/TransferCuspidality.lean#L172) |
| [Cuspidality](Cuspidality/README.md) | 11 | [<code>cuspidality_main</code>](Cuspidality/Main.lean#L76) |
| [EisensteinSeries](EisensteinSeries/README.md) | 32 | [<code>bas_main</code>](EisensteinSeries/Basic.lean#L218) |
| [FiniteVectors](FiniteVectors/README.md) | 10 | [<code>u1</code>](FiniteVectors/StableMain.lean#L3) |
| [Growth](Growth/README.md) | 6 | [<code>pair</code>](Growth/PeterssonPairing.lean#L103) |
| [InducedModules](InducedModules/README.md) | 10 | [<code>l4A</code>](InducedModules/OrthogonalProjection.lean#L678) |
| [IrreducibleQuotient](IrreducibleQuotient/README.md) | 11 | [<code>exists_finset_trivial_at_mem_open_subgroup</code>](IrreducibleQuotient/OpenSubgroups.lean#L10) |
| [IsobaricSums](IsobaricSums/README.md) | 31 | [<code>a2I</code>](IsobaricSums/Admissibility.lean#L659) |
| [Level](Level/README.md) | 5 | [<code>levelsS</code>](Level/Main.lean#L6) |
| [LocalGlobal](LocalGlobal/README.md) | 17 | [<code>gLoc</code>](LocalGlobal/CompletionModels.lean#L137) |
| [ModelComparison](ModelComparison/README.md) | 8 | [<code>langlands</code>](ModelComparison/Archimedean.lean#L659) |
| [Parameters](Parameters/README.md) | 15 | [<code>tTi</code>](Parameters/TemperedInfinitePlace.lean#L107) |
| [SatakeFamilies](SatakeFamilies/README.md) | 9 | [<code>all_elementary_family_identities</code>](SatakeFamilies/Basic.lean#L67) |
| [SolubleTransfers](SolubleTransfers/README.md) | 2 | [Part01](SolubleTransfers/Part01.lean) |
| [TensorCuspidality](TensorCuspidality/README.md) | 8 | [<code>adTwist</code>](TensorCuspidality/RamakrishnanTwists.lean#L240) |

## Inputs from outside

729 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 454 | [CuspForms/FunctionsAndRepresentations](../../SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [ModelComparison/Archimedean](ModelComparison/Archimedean.lean) |
| Statements | 136 | [AutomorphicRepresentations/BorelJacquetModules](../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [ModelComparison/Archimedean](ModelComparison/Archimedean.lean) |
| Reciprocity | 22 | [LocalLanglands/WeilDeligneComparison](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) → [LocalGlobal/CompletionModels](LocalGlobal/CompletionModels.lean) |
| LFunctions | 20 | [CompletedLFunctions/Contragredient](../LFunctions/CompletedLFunctions/Contragredient.lean) → [AdjointLift/FrobeniusEigenvalues](AdjointLift/FrobeniusEigenvalues.lean) |
| AutomorphicRepresentations | 17 | [AutomorphicRepresentations/CompactGroupAction](../AutomorphicRepresentations/CompactGroupAction.lean) → [ModelComparison/Archimedean](ModelComparison/Archimedean.lean) |

## Used outside by

363 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 65 | [ConstantTerm/Basic](ConstantTerm/Basic.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| AdmissibleClasses | 45 | [ConstantTerm/Admissibility](ConstantTerm/Admissibility.lean) → [MainClauses/Clauses](../../AdmissibleClasses/MainClauses/Clauses.lean) |
| LFunctions | 40 | [AdjointLift/FrobeniusEigenvalues](AdjointLift/FrobeniusEigenvalues.lean) → [ArtinLFunctions/DirichletCharacter](../LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| ArtinConjecture | 37 | [LocalGlobal/Part02](LocalGlobal/Part02.lean) → [WeilDeligne/DirectSum](../../../ArtinConjecture/GaloisFields/GaloisRepresentations/WeilDeligne/DirectSum.lean) |
| Assembly | 33 | [AdmissibleFields/HypothesisExamples](AdmissibleFields/HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean) |
