# Translates

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Translates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 667 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [CongruenceConjugation](CongruenceConjugation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Translates/CongruenceConjugation](CongruenceConjugation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_one`

In this directory, [Translates.Convolution](Convolution.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Phi : H \to \mathbb{C} )$

The conclusion is

$$
\mathsf{act} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace 1 \thinspace 1 ) \thinspace \Phi = \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    (Φ : H → ℂ) :
    act (Finsupp.single 1 1) Φ = Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlaceLemmas"]
    m1["Convolution"]
    m2["WhittakerCutoff"]
    m3["ColumnCoefficient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GammaMultiplicativity.FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) · [Translates.Convolution](Convolution.lean) · [RecurrencesAndSeparation.WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) · [TestMeasure.ColumnCoefficient](../../ArchimedeanConverse/TestMeasure/ColumnCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L39) | [<code>main</code>](Convolution.lean#L68) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L159) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [UniformLevel.lean](UniformLevel.lean) | — | [<code>main</code>](UniformLevel.lean#L128) | [GammaMultiplicativity/IdentityCharacterSums](../../../GammaMultiplicativity/IdentityCharacterSums.lean) |
| [CongruenceConjugation.lean](CongruenceConjugation.lean) | — | [<code>main</code>](CongruenceConjugation.lean#L115) | [LocalCutoff/Superdiagonal](../LocalCutoff/Superdiagonal.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [Translates/Level](Level.lean) |
| Evaluation | 1 | [Evaluation/TwistInvariance](../Evaluation/TwistInvariance.lean) → [Translates/CongruenceConjugation](CongruenceConjugation.lean) |
| LocalCutoff | 1 | [LocalCutoff/Superdiagonal](../LocalCutoff/Superdiagonal.lean) → [Translates/CongruenceConjugation](CongruenceConjugation.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Translates/Convolution](Convolution.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Translates/CongruenceConjugation](CongruenceConjugation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Translates/Convolution](Convolution.lean) → [TestMeasure/ColumnCoefficient](../../ArchimedeanConverse/TestMeasure/ColumnCoefficient.lean) |
| SphericalVectors | 1 | [Translates/UniformLevel](UniformLevel.lean) → [Unramified/Functional](../../SphericalVectors/Unramified/Functional.lean) |
