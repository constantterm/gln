# Places

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Places</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 214 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [BasicProperties](BasicProperties.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Places/BasicProperties](BasicProperties.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_lt_q`

In this directory, [Places.ResidueCardinality](ResidueCardinality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
1 \lt q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_q
    (v : Pl k) :
    1 < q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerGauges"]
    m1["ResidueCardinality"]
    m2["UniformizerIdele"]
    m3["SimpleRootBound"]
    m4["LocalConstancy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConverseTheoremPreliminaries.WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) · [Places.ResidueCardinality](ResidueCardinality.lean) · [ConstantTerms.UniformizerIdele](../../GodementJacquet/ConstantTerms/UniformizerIdele.lean) · [TestMeasure.SimpleRootBound](../../ArchimedeanConverse/TestMeasure/SimpleRootBound.lean) · [LocalTestFunctions.LocalConstancy](../../GodementJacquet/LocalTestFunctions/LocalConstancy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicProperties.lean](BasicProperties.lean) | — | [<code>main</code>](BasicProperties.lean#L5) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [AdditiveCharacterConductor.lean](AdditiveCharacterConductor.lean) | — | [<code>main</code>](AdditiveCharacterConductor.lean#L52) | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) |
| [CofinitePullback.lean](CofinitePullback.lean) | — | [<code>pull</code>](CofinitePullback.lean#L12) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [ComplexCoordinate.lean](ComplexCoordinate.lean) | [<code>fb</code>](ComplexCoordinate.lean#L11) | [<code>no_real</code>](ComplexCoordinate.lean#L56) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [RealCoordinate.lean](RealCoordinate.lean) | — | [<code>no_equiv</code>](RealCoordinate.lean#L30) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [ResidueCardinality.lean](ResidueCardinality.lean) | — | [<code>one_lt_q</code>](ResidueCardinality.lean#L12) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [UniformiserExists.lean](UniformiserExists.lean) | — | [<code>unif_ex</code>](UniformiserExists.lean#L12) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 7 | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → [Places/BasicProperties](BasicProperties.lean) |
| MirabolicExpansion | 2 | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) → [Places/AdditiveCharacterConductor](AdditiveCharacterConductor.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IsobaricSums](../../../IsobaricUniqueness/IsobaricSums.lean) → [Places/CofinitePullback](CofinitePullback.lean) |
| Matrices | 1 | [Matrices/RealComponent](../Matrices/RealComponent.lean) → [Places/UniformiserExists](UniformiserExists.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [Places/CofinitePullback](CofinitePullback.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [Places/ResidueCardinality](ResidueCardinality.lean) → [ConstantTerms/UniformizerIdele](../../GodementJacquet/ConstantTerms/UniformizerIdele.lean) |
| ArchimedeanConverse | 3 | [Places/AdditiveCharacterConductor](AdditiveCharacterConductor.lean) → [TestMeasure/Types](../../ArchimedeanConverse/TestMeasure/Types.lean) |
| EigenvectorFromZeros | 1 | [Places/UniformiserExists](UniformiserExists.lean) → [Preliminaries/UltrametricLemmas](../../EigenvectorFromZeros/Preliminaries/UltrametricLemmas.lean) |
| EveryPlace | 1 | [Places/BasicProperties](BasicProperties.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [Places/UniformiserExists](UniformiserExists.lean) → [DualZetaIntegral/ConjugateCharacter](../../LocalZetaFunction/DualZetaIntegral/ConjugateCharacter.lean) |
