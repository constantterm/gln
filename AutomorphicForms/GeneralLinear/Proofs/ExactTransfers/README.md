# Exact Transfers

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers</code>

**Scope.** 14 local files, 31 Lean files including subdirectories, 2,244 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 117 theorem.

## Reading path

One exit from this directory is [Addition/Part01](Addition/Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Addition/Part01](Addition/Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_mixedEmbedding_eq_embedding`

In this directory, [ExactTransfers.HeckeCharacterLemmas](HeckeCharacterLemmas.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( x : k )$

The conclusion is

$$
\mathsf{cz} \thinspace w \thinspace ( \mathsf{mixedEmbedding} \thinspace k \thinspace x ) = w . \mathsf{embedding} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_mixedEmbedding_eq_embedding
    (w : InfinitePlace k)
    (x : k) :
    cz w (mixedEmbedding k x) = w.embedding x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HeckeCharacterLemmas"]
    m2["CharacterShiftLemmas"]
    m3["CapelliTestFunctions"]
    m4["HeckeCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExactTransfers.Statement](../../ExactTransfers/Statement.lean) · [ExactTransfers.HeckeCharacterLemmas](HeckeCharacterLemmas.lean) · [CayleyRelation.CharacterShiftLemmas](../CayleyRelation/CharacterShiftLemmas.lean) · [GlobalArchimedeanVectors.CapelliTestFunctions](../GlobalArchimedeanVectors/CapelliTestFunctions.lean) · [ExactTransfers.HeckeCharacters](HeckeCharacters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Addition](Addition/README.md) | 4 | [<code>main</code>](Addition/Part01.lean#L11) |
| [IsobaricSums](IsobaricSums/README.md) | 7 | [<code>main</code>](IsobaricSums/Basic.lean#L10) |
| [Transfers](Transfers/README.md) | 6 | [<code>main</code>](Transfers/Combined.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CasselmanShalika.lean](CasselmanShalika.lean) | — | [<code>main</code>](CasselmanShalika.lean#L12) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L10) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [InfinityTypeUniqueness.lean](InfinityTypeUniqueness.lean) | — | [<code>main</code>](InfinityTypeUniqueness.lean#L10) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>main</code>](MackeyFormula.lean#L25) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [MaximalParameters.lean](MaximalParameters.lean) | — | [<code>main</code>](MaximalParameters.lean#L58) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [TwistAtInfinity.lean](TwistAtInfinity.lean) | — | [<code>main</code>](TwistAtInfinity.lean#L144) | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [Conclusions.lean](Conclusions.lean) | — | [<code>mainR</code>](Conclusions.lean#L52) | [ProductsFromTransfers/SolubleExtensions](../../ProductsFromTransfers/SolubleExtensions.lean) |
| [HeckeCharacterLemmas.lean](HeckeCharacterLemmas.lean) | [<code>nM</code>](HeckeCharacterLemmas.lean#L15) | [<code>form</code>](HeckeCharacterLemmas.lean#L87) | [GlobalArchimedeanVectors/CapelliTestFunctions](../GlobalArchimedeanVectors/CapelliTestFunctions.lean) |
| [TraceAtInfinity.lean](TraceAtInfinity.lean) | — | [<code>main</code>](TraceAtInfinity.lean#L69) | [GlobalArchimedeanVectors/CapelliTestFunctions](../GlobalArchimedeanVectors/CapelliTestFunctions.lean) |
| [WeakArchimedeanBound.lean](WeakArchimedeanBound.lean) | — | [<code>main</code>](WeakArchimedeanBound.lean#L11) | [GlobalArchimedeanVectors/CapelliTestFunctions](../GlobalArchimedeanVectors/CapelliTestFunctions.lean) |
| [InfinitesimalCharacterSpace.lean](InfinitesimalCharacterSpace.lean) | [<code>ShQ</code>](InfinitesimalCharacterSpace.lean#L36) | [<code>spc</code>](InfinitesimalCharacterSpace.lean#L77) | [TemperedEverywhere/Temperedness](../TemperedEverywhere/Temperedness.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>MM</code>](HeckeCharacters.lean#L13) | [<code>main</code>](HeckeCharacters.lean#L47) | [HeckeCharacterLemmas](HeckeCharacterLemmas.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>main</code>](Representatives.lean#L62) | [InfinitesimalCharacterSpace](InfinitesimalCharacterSpace.lean) |
| [SatakeParameterBound.lean](SatakeParameterBound.lean) | — | [<code>main</code>](SatakeParameterBound.lean#L98) | [InfinitesimalCharacterSpace](InfinitesimalCharacterSpace.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactTransfers | 16 | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) → [ExactTransfers/CasselmanShalika](CasselmanShalika.lean) |
| GlobalArchimedeanVectors | 5 | [GlobalArchimedeanVectors/CapelliTestFunctions](../GlobalArchimedeanVectors/CapelliTestFunctions.lean) → [ExactTransfers/TraceAtInfinity](TraceAtInfinity.lean) |
| ProductsFromTransfers | 5 | [ProductsFromTransfers/HeckeCharacterPowers](../ProductsFromTransfers/HeckeCharacterPowers.lean) → [ExactTransfers/HeckeCharacters](HeckeCharacters.lean) |
| RecurrencesAndSeparation | 3 | [LocalGroups/OpenStabilisers](../RecurrencesAndSeparation/LocalGroups/OpenStabilisers.lean) → [ExactTransfers/SatakeParameterBound](SatakeParameterBound.lean) |
| TemperedEverywhere | 3 | [TemperedEverywhere/LocalTypes](../TemperedEverywhere/LocalTypes.lean) → [ExactTransfers/SatakeParameterBound](SatakeParameterBound.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 20 | [Addition/Part01](Addition/Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LiftsWithoutProducts | 2 | [Transfers/Part02](Transfers/Part02.lean) → [LiftsWithoutProducts/LiftConverse](../LiftsWithoutProducts/LiftConverse.lean) |
| SelbergMembership | 2 | [ExactTransfers/Conclusions](Conclusions.lean) → [SelbergMembership/Main](../SelbergMembership/Main.lean) |
| BoundedCoefficients | 1 | [ExactTransfers/InfinitesimalCharacterSpace](InfinitesimalCharacterSpace.lean) → [BoundedCoefficients/UnitaryTwist](../BoundedCoefficients/UnitaryTwist.lean) |
| GammaPoleCount | 1 | [ExactTransfers/Conclusions](Conclusions.lean) → [GammaPoleCount/Conclusions](../GammaPoleCount/Conclusions.lean) |
