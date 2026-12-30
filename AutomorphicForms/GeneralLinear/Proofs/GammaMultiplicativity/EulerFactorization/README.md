# Euler Factorization

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.EulerFactorization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 749 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 53 theorem.

## Reading path

One exit from this directory is [LocalFactor](LocalFactor.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactorization/LocalFactor](LocalFactor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `baseSet_subset_omega_two`

In this directory, [EulerFactorization.Continuity](Continuity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace k \thinspace m )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`, $\mathbf{N2}$ denotes `BoundedEntriesSet`.

The conclusion is

$$
\mathsf{B0} \thinspace k \thinspace m \subseteq \mathbf{N2}_{2} \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem baseSet_subset_omega_two
    (hc : AdelicGLComponentProperties k m) :
    B0 k m ⊆ BoundedEntriesSet₂ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellIntegral"]
    m1["Continuity"]
    m2["FiniteBox"]
    m3["Adelic"]
    m4["CompactMean"]
    m5["CompactAveragePositive"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerProduct.CellIntegral](../../ReductionTheory/EulerProduct/CellIntegral.lean) · [EulerFactorization.Continuity](Continuity.lean) · [LaurentExpansion.FiniteBox](../LaurentExpansion/FiniteBox.lean) · [Heights.Adelic](../../GodementJacquet/Heights/Adelic.lean) · [EulerFactorization.CompactMean](CompactMean.lean) · [LocalSeries.CompactAveragePositive](../LocalSeries/CompactAveragePositive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>lc</code>](Continuity.lean#L65) | [LaurentExpansion/FiniteBox](../LaurentExpansion/FiniteBox.lean) |
| [CompactMean.lean](CompactMean.lean) | [<code>fb</code>](CompactMean.lean#L22) | [<code>integral_eq_integral_compactAverage</code>](CompactMean.lean#L24) | [Continuity](Continuity.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integrableOn_unipotent_mul_compact</code>](Integrability.lean#L39) | [CompactMean](CompactMean.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>one</code>](OnePlace.lean#L21) | [Integrability](Integrability.lean) |
| [FactorLevel.lean](FactorLevel.lean) | — | [<code>main</code>](FactorLevel.lean#L43) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L67) | [OnePlace](OnePlace.lean) |
| [UnipotentCharacter.lean](UnipotentCharacter.lean) | [<code>pc</code>](UnipotentCharacter.lean#L17) | [<code>W0_props</code>](UnipotentCharacter.lean#L64) | [TestFunctions/UnipotentProduct](../TestFunctions/UnipotentProduct.lean) |
| [OneUnramifiedPlace.lean](OneUnramifiedPlace.lean) | — | [<code>one</code>](OneUnramifiedPlace.lean#L37) | [UnipotentCharacter](UnipotentCharacter.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | [<code>offPlaceList</code>](UnramifiedPlaces.lean#L18) | [<code>main</code>](UnramifiedPlaces.lean#L78) | [OneUnramifiedPlace](OneUnramifiedPlace.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>main</code>](LocalFactor.lean#L9) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) → [EulerFactorization/LocalFactor](LocalFactor.lean) |
| EisensteinSums | 1 | [Shintani/LocalFactor](../../EisensteinSums/Shintani/LocalFactor.lean) → [EulerFactorization/UnipotentCharacter](UnipotentCharacter.lean) |
| GodementJacquet | 1 | [Heights/Adelic](../../GodementJacquet/Heights/Adelic.lean) → [EulerFactorization/Continuity](Continuity.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/FiniteBox](../LaurentExpansion/FiniteBox.lean) → [EulerFactorization/Continuity](Continuity.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) → [EulerFactorization/FactorLevel](FactorLevel.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [EulerFactorization/LocalFactor](LocalFactor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 2 | [EulerFactorization/FactorLevel](FactorLevel.lean) → [Recurrence/DominantMonoid](../../FiniteTemperedness/Recurrence/DominantMonoid.lean) |
| LocalSeries | 2 | [EulerFactorization/Continuity](Continuity.lean) → [LocalSeries/CompactAveragePositive](../LocalSeries/CompactAveragePositive.lean) |
| Stages | 2 | [EulerFactorization/FactorLevel](FactorLevel.lean) → [Stages/InitialStageRamified](../Stages/InitialStageRamified.lean) |
| NumberFields | 1 | [EulerFactorization/FactorLevel](FactorLevel.lean) → [SteinbergConverse/IwahoriWhittaker](../../../NumberFields/AutomorphicForms/SteinbergConverse/IwahoriWhittaker.lean) |
