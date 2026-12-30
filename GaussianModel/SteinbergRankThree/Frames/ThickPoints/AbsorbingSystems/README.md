# Absorbing Systems

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.AbsorbingSystems</code>

**Scope.** 7 local files, 14 Lean files including subdirectories, 1,310 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbsorbingSystems/Main](Main.lean) → [ThickPoints/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hull_perm_le`

In this directory, [AbsorbingSystems.Entropy](Entropy.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $( t : 0 \lt \tau )$

The conclusion is

$$
W . \mathsf{hull} \thinspace \tau \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) \le W . \mathsf{hull} \thinspace \tau \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hull_perm_le
    (g)
    (t : 0 < τ) :
    W.hull τ (perm g A) ≤ W.hull τ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weight"]
    m1["Entropy"]
    m2["MinimiserFlag"]
    m3["SmallEntropy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbsorbingSystems.Weight](Weight.lean) · [AbsorbingSystems.Entropy](Entropy.lean) · [Flags.MinimiserFlag](../Flags/MinimiserFlag.lean) · [AbsorbingSystems.SmallEntropy](SmallEntropy.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IrrationalConstants](IrrationalConstants/README.md) | 2 | [<code>exists_layer</code>](IrrationalConstants/AbsorbingLayers.lean#L22) |
| [Tower](Tower/README.md) | 5 | [<code>KeepsShares.near</code>](Tower/ApproximateKernel.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>Weight</code>](Weight.lean#L25) | — | [Hull/Basic](../../../../MaassForms/Variety/Hull/Basic.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>ent_mul_le</code>](Entropy.lean#L172) | [Weight](Weight.lean) |
| [IrrationalConstants.lean](IrrationalConstants.lean) | — | [<code>Setting.exists_shares</code>](IrrationalConstants.lean#L27) | [Frames/RationalField](../../RationalField.lean) |
| [SmallEntropy.lean](SmallEntropy.lean) | — | [<code>ent_le_mul</code>](SmallEntropy.lean#L109) | [Entropy](Entropy.lean) |
| [Defs.lean](Defs.lean) | [<code>HasPads</code>](Defs.lean#L10) | — | [Frames/Defs](../../Defs.lean) |
| [RationalFieldWeights.lean](RationalFieldWeights.lean) | [<code>localWeight</code>](RationalFieldWeights.lean#L108) | [<code>exists_local</code>](RationalFieldWeights.lean#L132) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.hasPads</code>](Main.lean#L43) | [Tower/TameSystems](Tower/TameSystems.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Roofs/IndependentSums](../../../../MaassForms/Variety/Axiomatic/Roofs/IndependentSums.lean) → [AbsorbingSystems/SmallEntropy](SmallEntropy.lean) |
| Flags | 4 | [Flags/MinimiserFlag](../Flags/MinimiserFlag.lean) → [AbsorbingSystems/Entropy](Entropy.lean) |
| Conjugates.lean | 2 | [Frames/Conjugates](../../Conjugates.lean) → [AbsorbingSystems/RationalFieldWeights](RationalFieldWeights.lean) |
| Defs.lean | 2 | [Frames/Defs](../../Defs.lean) → [AbsorbingSystems/Defs](Defs.lean) |
| LeftFractions | 2 | [Entropy/Main](../../LeftFractions/Entropy/Main.lean) → [AbsorbingSystems/RationalFieldWeights](RationalFieldWeights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Tower/RandomDivisor](Tower/RandomDivisor.lean) → [RationalTowers/BoundedWidth](../../../../SteinbergForms/Frames/RationalTowers/BoundedWidth.lean) |
| Main.lean | 1 | [AbsorbingSystems/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |
| RationalApproximation | 1 | [AbsorbingSystems/Defs](Defs.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) |
