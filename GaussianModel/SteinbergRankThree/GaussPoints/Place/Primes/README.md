# Primes

[Project guide](../../../../../README.md) · [Up to Place](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.Primes</code>

**Scope.** 6 local files, 17 Lean files including subdirectories, 1,946 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 12 structure, 1 class, 5 abbrev, 3 instance, 175 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mapAut`

In this directory, [Primes.CoarseUltrapower](CoarseUltrapower.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Aut} \thinspace L \rbrace$

- $( m : F . \mathsf{HasMap} \thinspace \tau . 1 )$

The conclusion is

$$
\exists g , \mathsf{mapAut} \thinspace F . \mathsf{incl} . \mathsf{toHom} \thinspace g = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mapAut
    {τ : Aut L}
    (m : F.HasMap τ.1) :
    ∃ g, mapAut F.incl.toHom g = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CoarseUltrapower"]
    m2["PureSequences"]
    m3["Main"]
    m4["ValuedField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Primes.Defs](Defs.lean) · [Primes.CoarseUltrapower](CoarseUltrapower.lean) · [Primes.PureSequences](PureSequences.lean) · [Valuation.Main](../../../../MaassForms/Reduction/Valuation/Main.lean) · [Primes.ValuedField](ValuedField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Orders](Orders/README.md) | 5 | [<code>likely_isFrob</code>](Orders/Main.lean#L51) |
| [RealExponentField](RealExponentField/README.md) | 6 | [<code>exists_dilation</code>](RealExponentField/Main.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicZero.lean](CharacteristicZero.lean) | — | [<code>charZero_of_wide</code>](CharacteristicZero.lean#L18) | [Completion/FiniteExtension](../../../../MaassForms/AdicConstants/Completion/FiniteExtension.lean) |
| [PureSequences.lean](PureSequences.lean) | [<code>Pos</code>](PureSequences.lean#L118) | [<code>IsPure.pos</code>](PureSequences.lean#L208) | [Orders/ProportionalOrders](Orders/ProportionalOrders.lean) |
| [Defs.lean](Defs.lean) | [<code>Ruler</code>](Defs.lean#L17) | [<code>val_mapAut</code>](Defs.lean#L15) | [ValuedLimits/Ultrapower](../../../../RankTwo/Foundations/ValuedLimits/Ultrapower.lean) |
| [CoarseUltrapower.lean](CoarseUltrapower.lean) | [<code>ultralimitAut</code>](CoarseUltrapower.lean#L15) | [<code>scalesPos</code>](CoarseUltrapower.lean#L107) | [Defs](Defs.lean) |
| [ValuedField.lean](ValuedField.lean) | [<code>Shallow</code>](ValuedField.lean#L22) | [<code>exists_valued</code>](ValuedField.lean#L113) | [CoarseUltrapower](CoarseUltrapower.lean) |
| [Main.lean](Main.lean) | — | [<code>exhausts</code>](Main.lean#L67) | [ValuedField](ValuedField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Depth/Main](../../../../MaassForms/RemoteFields/Depth/Main.lean) → [Orders/Main](Orders/Main.lean) |
| RankTwo | 3 | [ValuedLimits/Main](../../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [RealExponentField/Main](RealExponentField/Main.lean) |
| Shimura | 2 | [DecompositionGroups/InducedEulerFactors](../../../Shimura/DecompositionGroups/InducedEulerFactors.lean) → [Primes/Main](Main.lean) |
| ConstantExtension | 1 | [Twists/Sheaves](../../../ConstantExtension/Twists/Sheaves.lean) → [Orders/ProportionalOrders](Orders/ProportionalOrders.lean) |
| Defs.lean | 1 | [Place/Defs](../Defs.lean) → [Primes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialValuation | 3 | [RealExponentField/Field](RealExponentField/Field.lean) → [TrivialValuation/Field](../../TrivialValuation/Field.lean) |
| Congruence | 1 | [Primes/Main](Main.lean) → [Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean) |
