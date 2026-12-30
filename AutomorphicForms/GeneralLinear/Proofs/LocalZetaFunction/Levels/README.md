# Levels

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Levels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 793 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [CongruenceIndicator](CongruenceIndicator.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Levels/CongruenceIndicator](CongruenceIndicator.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `translateSpan_le_of_mem`

In this directory, [Levels.MeanOnSpan](MeanOnSpan.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( \varphi \thinspace \psi : G \thinspace k \thinspace n \to \mathbb{C} )$

- $( h : \psi \in \mathsf{spn} \thinspace S \thinspace \varphi )$

The conclusion is

$$
\mathsf{spn} \thinspace S \thinspace \psi \le \mathsf{spn} \thinspace S \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translateSpan_le_of_mem
    (S : Finset (Pl k))
    (φ ψ : G k n → ℂ)
    (h : ψ ∈ spn S φ) :
    spn S ψ ≤ spn S φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["MeanOnSpan"]
    m2["Sesquilinearity"]
    m3["Irreducibility"]
    m4["LevelOfNormalisedVector"]
    m5["PairingOfSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalFunctionalEquation.Main](../LocalFunctionalEquation/Main.lean) · [Levels.MeanOnSpan](MeanOnSpan.lean) · [PoleOrders.Sesquilinearity](../PoleOrders/Sesquilinearity.lean) · [LocalLevelBound.Irreducibility](../../LocalLevelBound/Irreducibility.lean) · [LocalLevelBound.LevelOfNormalisedVector](../../LocalLevelBound/LevelOfNormalisedVector.lean) · [TopDegree.PairingOfSums](../../LocalLevelBound/TopDegree/PairingOfSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLevel.lean](LocalLevel.lean) | — | [<code>main</code>](LocalLevel.lean#L10) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [CongruenceIndicator.lean](CongruenceIndicator.lean) | [<code>mm</code>](CongruenceIndicator.lean#L15) | [<code>main</code>](CongruenceIndicator.lean#L90) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [LocalModulus.lean](LocalModulus.lean) | — | [<code>main</code>](LocalModulus.lean#L10) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Modulus.lean](Modulus.lean) | — | [<code>main</code>](Modulus.lean#L18) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L20) | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L13) | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) |
| [CosetIntegral.lean](CosetIntegral.lean) | — | [<code>step</code>](CosetIntegral.lean#L32) | [ZetaIntegral/UnramifiedInvariance](../ZetaIntegral/UnramifiedInvariance.lean) |
| [MeanOnSpan.lean](MeanOnSpan.lean) | — | [<code>main</code>](MeanOnSpan.lean#L18) | [PoleOrders/Sesquilinearity](../PoleOrders/Sesquilinearity.lean) |
| [Index.lean](Index.lean) | — | [<code>main</code>](Index.lean#L21) | [CosetIntegral](CosetIntegral.lean) |
| [MeanIdempotent.lean](MeanIdempotent.lean) | [<code>automorphicSubmodule</code>](MeanIdempotent.lean#L13) | [<code>main</code>](MeanIdempotent.lean#L39) | [MultiplicityOne/RankOneKernel](../MultiplicityOne/RankOneKernel.lean) |
| [MeanOverCosets.lean](MeanOverCosets.lean) | — | [<code>main</code>](MeanOverCosets.lean#L12) | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [Levels/Continuity](Continuity.lean) |
| Classes | 2 | [Classes/SpanClosure](../Classes/SpanClosure.lean) → [Levels/MeanIdempotent](MeanIdempotent.lean) |
| Admissibility | 1 | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) → [Levels/MeanOverCosets](MeanOverCosets.lean) |
| DualZetaIntegral | 1 | [DualZetaIntegral/CongruenceMean](../DualZetaIntegral/CongruenceMean.lean) → [Levels/CosetIntegral](CosetIntegral.lean) |
| GammaFactor | 1 | [GammaFactor/EigenRelationSpan](../GammaFactor/EigenRelationSpan.lean) → [Levels/MeanOverCosets](MeanOverCosets.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Levels/CongruenceIndicator](CongruenceIndicator.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 5 | [Levels/Conjugation](Conjugation.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| LocalLevelBound | 4 | [Levels/MeanIdempotent](MeanIdempotent.lean) → [LocalLevelBound/CommonLevel](../../LocalLevelBound/CommonLevel.lean) |
| InvariantPairing | 2 | [Levels/MeanIdempotent](MeanIdempotent.lean) → [InvariantPairing/Unitarity](../InvariantPairing/Unitarity.lean) |
| ArchimedeanConverse | 1 | [Levels/CosetIntegral](CosetIntegral.lean) → [CuspidalSubspaces/CongruenceCorrection](../../ArchimedeanConverse/CuspidalSubspaces/CongruenceCorrection.lean) |
