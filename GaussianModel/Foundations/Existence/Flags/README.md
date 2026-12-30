# Flags

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.Flags</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,304 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 4 instance, 270 theorem.

## Reading path

One exit from this directory is [MeasurableFamilies](MeasurableFamilies.lean), imported by [Algebraicity/Systems/Completeness](../../../FiniteCovers/Algebraicity/Systems/Completeness.lean). Follow that import in reverse to see the surrounding argument.

[Flags/MeasurableFamilies](MeasurableFamilies.lean) → [Systems/Completeness](../../../FiniteCovers/Algebraicity/Systems/Completeness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_const_iff`

In this directory, [Flags.Basic](Basic.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
y \le \mathsf{const} \thinspace b \leftrightarrow \forall t \gt b , y \thinspace t = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_const_iff :
    y ≤ const b ↔ ∀ t > b, y t = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["MeasurableFamilies"]
    m3["SupermodularFlag"]
    m4["FiniteSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flags.Defs](Defs.lean) · [Flags.Basic](Basic.lean) · [Flags.MeasurableFamilies](MeasurableFamilies.lean) · [Flags.SupermodularFlag](SupermodularFlag.lean) · [Flags.FiniteSums](FiniteSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Op</code>](Defs.lean#L21) | [<code>continuous</code>](Defs.lean#L37) | [Spins/Power](../../Nullstellensatz/Spins/Power.lean) |
| [Basic.lean](Basic.lean) | [<code>instContinuousAddFlag</code>](Basic.lean#L112) | [<code>Bdd.jensen</code>](Basic.lean#L258) | [Defs](Defs.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>lawSupportedIn_flagProd</code>](FiniteSums.lean#L105) | [Basic](Basic.lean) |
| [Images.lean](Images.lean) | [<code>Op.toMap</code>](Images.lean#L22) | [<code>dist_push_cut_le</code>](Images.lean#L219) | [Basic](Basic.lean) |
| [MeasurableFamilies.lean](MeasurableFamilies.lean) | — | [<code>integrates_integral_pair</code>](MeasurableFamilies.lean#L84) | [Basic](Basic.lean) |
| [SupermodularFlag.lean](SupermodularFlag.lean) | — | [<code>gain</code>](SupermodularFlag.lean#L87) | [Basic](Basic.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>samples</code>](Barycentre.lean#L116) | [<code>Random.on_bary</code>](Barycentre.lean#L219) | [MeasurableFamilies](MeasurableFamilies.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | — | [<code>Integral.bary</code>](DirectIntegral.lean#L138) | [Barycentre](Barycentre.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 3 | [Shadow/Entropy](../../Nullstellensatz/Shadow/Entropy.lean) → [Flags/Defs](Defs.lean) |
| Galois | 1 | [Label/JointLabel](../../Galois/Label/JointLabel.lean) → [Flags/Defs](Defs.lean) |
| Sites | 1 | [Sites/SortedChain](../../Sites/SortedChain.lean) → [Flags/FiniteSums](FiniteSums.lean) |
| Slopes | 1 | [Slopes/HarderNarasimhanSteps](../../Slopes/HarderNarasimhanSteps.lean) → [Flags/SupermodularFlag](SupermodularFlag.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 6 | [Flags/MeasurableFamilies](MeasurableFamilies.lean) → [Systems/Completeness](../../../FiniteCovers/Algebraicity/Systems/Completeness.lean) |
| MaassForms | 2 | [Flags/Basic](Basic.lean) → [LargeNumbers/Event](../../../MaassForms/RemoteFields/LargeNumbers/Event.lean) |
| RankTwo | 2 | [Flags/FiniteSums](FiniteSums.lean) → [Shadows/SupermodularFlags](../../../RankTwo/Planes/Shadows/SupermodularFlags.lean) |
| SteinbergRankThree | 2 | [Flags/MeasurableFamilies](MeasurableFamilies.lean) → [ReaderField/ExchangeAutomorphism](../../../SteinbergRankThree/Frames/ReaderField/ExchangeAutomorphism.lean) |
