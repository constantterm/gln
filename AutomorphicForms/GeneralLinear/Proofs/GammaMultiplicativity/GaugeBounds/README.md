# Gauge Bounds

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.GaugeBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 951 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [LocalModerateGrowth](LocalModerateGrowth.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaugeBounds/LocalModerateGrowth](LocalModerateGrowth.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_archimedeanNorm`

In this directory, [GaugeBounds.DifferenceBound](DifferenceBound.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace ( \mathsf{EE} \thinspace k ) )$

The conclusion is

$$
1 \le \mathsf{nm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_archimedeanNorm
    (y : GL (Fin (m + 1)) (EE k)) :
    1 ≤ nm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerCoefficient"]
    m1["DifferenceBound"]
    m2["SmoothingProduct"]
    m3["Adelic"]
    m4["TorusDecay"]
    m5["Kernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EisensteinSums.WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) · [GaugeBounds.DifferenceBound](DifferenceBound.lean) · [GammaMultiplicativity.SmoothingProduct](../../../GammaMultiplicativity/SmoothingProduct.lean) · [Heights.Adelic](../../GodementJacquet/Heights/Adelic.lean) · [GaugeBounds.TorusDecay](TorusDecay.lean) · [TestFunctions.Kernel](../TestFunctions/Kernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleSize.lean](IdeleSize.lean) | [<code>sz</code>](IdeleSize.lean#L44) | [<code>idele_size_le</code>](IdeleSize.lean#L75) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>main</code>](Monotonicity.lean#L97) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [UnipotentHeight.lean](UnipotentHeight.lean) | — | [<code>main</code>](UnipotentHeight.lean#L10) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [WhittakerIntegrability.lean](WhittakerIntegrability.lean) | — | [<code>main</code>](WhittakerIntegrability.lean#L54) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [TorusHeight.lean](TorusHeight.lean) | — | [<code>main</code>](TorusHeight.lean#L104) | [IdeleSize](IdeleSize.lean) |
| [DifferenceBound.lean](DifferenceBound.lean) | — | [<code>diff</code>](DifferenceBound.lean#L66) | [GammaMultiplicativity/SmoothingProduct](../../../GammaMultiplicativity/SmoothingProduct.lean) |
| [LocalModerateGrowth.lean](LocalModerateGrowth.lean) | — | [<code>main</code>](LocalModerateGrowth.lean#L9) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [TorusDecay.lean](TorusDecay.lean) | — | [<code>decay</code>](TorusDecay.lean#L58) | [DifferenceBound](DifferenceBound.lean) |
| [UnipotentEntryBound.lean](UnipotentEntryBound.lean) | — | [<code>norm_archComponent_uh_entries_le</code>](UnipotentEntryBound.lean#L48) | [TorusDecay](TorusDecay.lean) |
| [WhittakerGauge.lean](WhittakerGauge.lean) | — | [<code>main</code>](WhittakerGauge.lean#L12) | [UnipotentEntryBound](UnipotentEntryBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 6 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [GaugeBounds/LocalModerateGrowth](LocalModerateGrowth.lean) |
| GodementJacquet | 3 | [Heights/Adelic](../../GodementJacquet/Heights/Adelic.lean) → [GaugeBounds/DifferenceBound](DifferenceBound.lean) |
| EisensteinSums | 2 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [GaugeBounds/LocalModerateGrowth](LocalModerateGrowth.lean) |
| ConverseTheoremPreliminaries | 1 | [Unfolding/TorusExponents](../../ConverseTheoremPreliminaries/Unfolding/TorusExponents.lean) → [GaugeBounds/WhittakerIntegrability](WhittakerIntegrability.lean) |
| EigenvectorFromZeros | 1 | [WhittakerSupport/ProductBound](../../EigenvectorFromZeros/WhittakerSupport/ProductBound.lean) → [GaugeBounds/UnipotentEntryBound](UnipotentEntryBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [GaugeBounds/LocalModerateGrowth](LocalModerateGrowth.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TestFunctions | 1 | [GaugeBounds/DifferenceBound](DifferenceBound.lean) → [TestFunctions/Kernel](../TestFunctions/Kernel.lean) |
