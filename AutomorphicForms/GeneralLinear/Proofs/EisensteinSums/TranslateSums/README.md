# Translate Sums

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.TranslateSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 639 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TranslateSums/Finiteness](Finiteness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `den_fin`

In this directory, [TranslateSums.EntryBounds](EntryBounds.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathbf{N1} \thinspace k )$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \iota )$

- $( f : \iota \to \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\exists N : \mathbb{N} , N \ne 0 \land \forall i \in s , \mathbf{N2}_{2} \thinspace ( ( N : \mathsf{Ad} \thinspace k ) \cdot f \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_fin
    (hb : AdeleComponentProperties k)
    {ι : Type}
    (s : Finset ι)
    (f : ι → Ad k) :
    ∃ N : ℕ, N ≠ 0 ∧ ∀ i ∈ s, IsIntegralAdele₂ ((N : Ad k) * f i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffFiniteExpansion"]
    m1["EntryBounds"]
    m2["Finiteness"]
    m3["Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EisensteinSums.CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) · [TranslateSums.EntryBounds](EntryBounds.lean) · [TranslateSums.Finiteness](Finiteness.lean) · [TranslateSums.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryBounds.lean](EntryBounds.lean) | — | [<code>last_entry</code>](EntryBounds.lean#L89) | [EisensteinSums/CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) |
| [CoefficientGrowth.lean](CoefficientGrowth.lean) | — | [<code>superdiagonal_archEmbed</code>](CoefficientGrowth.lean#L84) | [LocalEigenvector/MirabolicStability](../../EigenvectorFromZeros/LocalEigenvector/MirabolicStability.lean) |
| [ZeroCoefficient.lean](ZeroCoefficient.lean) | — | [<code>main</code>](ZeroCoefficient.lean#L88) | [LocalEigenvector/MirabolicStability](../../EigenvectorFromZeros/LocalEigenvector/MirabolicStability.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L43) | [CoefficientGrowth](CoefficientGrowth.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L119) | [WhittakerCoefficient](WhittakerCoefficient.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L58) | [CoefficientGrowth](CoefficientGrowth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) → [TranslateSums/Main](Main.lean) |
| EigenvectorFromZeros | 3 | [LocalEigenvector/MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) → [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) |
| ArchimedeanKernel | 1 | [ArchimedeanKernel/IntegrationFunctional](../ArchimedeanKernel/IntegrationFunctional.lean) → [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) |
| FourierCoefficients | 1 | [FourierCoefficients/ModerateGrowth](../FourierCoefficients/ModerateGrowth.lean) → [TranslateSums/Main](Main.lean) |
| SmoothVectors | 1 | [SmoothVectors/CongruenceNeighbourhoods](../../SmoothVectors/CongruenceNeighbourhoods.lean) → [TranslateSums/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [TranslateSums/WhittakerCoefficient](WhittakerCoefficient.lean) → [ConverseData/PartsOnAndOff](../../ArchimedeanConverse/ConverseData/PartsOnAndOff.lean) |
| EveryPlace | 2 | [TranslateSums/Finiteness](Finiteness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 2 | [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) → [TestFunctions/Kernel](../../GammaMultiplicativity/TestFunctions/Kernel.lean) |
