# Test Functions

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.TestFunctions</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,285 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 81 theorem.

## Reading path

One exit from this directory is [CommutingElements](CommutingElements.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/CommutingElements](CommutingElements.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `st_mul`

In this directory, [TestFunctions.ComponentRemoval](ComponentRemoval.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace k \thinspace n )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( g \thinspace h : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`.

The conclusion is

$$
\mathsf{st} \thinspace v \thinspace ( g \cdot h ) = \mathsf{st} \thinspace v \thinspace g \cdot \mathsf{st} \thinspace v \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem st_mul
    (C : AdelicGLComponentProperties k n)
    (v : Pl k)
    (g h : G k n) :
    st v (g * h) = st v g * st v h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerCoefficient"]
    m1["ComponentRemoval"]
    m2["FactorOffPlace"]
    m3["LocalEmbeddingContinuity"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EisensteinSums.WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) · [TestFunctions.ComponentRemoval](ComponentRemoval.lean) · [GammaMultiplicativity.FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) · [PeriodLemmas.LocalEmbeddingContinuity](../../PeriodLemmas/LocalEmbeddingContinuity.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>main</code>](Kernel.lean#L11) | [GammaMultiplicativity/PreparedPair](../../../GammaMultiplicativity/PreparedPair.lean) |
| [LastRow.lean](LastRow.lean) | [<code>LastRowVanishesOffDiagonal</code>](LastRow.lean#L11) | [<code>main</code>](LastRow.lean#L36) | [GammaMultiplicativity/PreparedPair](../../../GammaMultiplicativity/PreparedPair.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [GammaMultiplicativity/PreparedPair](../../../GammaMultiplicativity/PreparedPair.lean) |
| [ZetaIntegrability.lean](ZetaIntegrability.lean) | [<code>ZetaIntegrationDomain</code>](ZetaIntegrability.lean#L32) | [<code>integ</code>](ZetaIntegrability.lean#L51) | [GammaMultiplicativity/PreparedPair](../../../GammaMultiplicativity/PreparedPair.lean) |
| [SmoothedForm.lean](SmoothedForm.lean) | — | [<code>main</code>](SmoothedForm.lean#L57) | [Recurrence/LevelSpan](../Recurrence/LevelSpan.lean) |
| [CommutingElements.lean](CommutingElements.lean) | — | [<code>main</code>](CommutingElements.lean#L18) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [CompactSet.lean](CompactSet.lean) | — | [<code>main</code>](CompactSet.lean#L8) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [ComponentRemoval.lean](ComponentRemoval.lean) | [<code>st</code>](ComponentRemoval.lean#L14) | [<code>main</code>](ComponentRemoval.lean#L61) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [DeepModulus.lean](DeepModulus.lean) | — | [<code>main</code>](DeepModulus.lean#L32) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [Domain.lean](Domain.lean) | — | [<code>main</code>](Domain.lean#L12) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [MeanEstimate.lean](MeanEstimate.lean) | — | [<code>main</code>](MeanEstimate.lean#L51) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [UnipotentProduct.lean](UnipotentProduct.lean) | — | [<code>uni_mul</code>](UnipotentProduct.lean#L74) | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) |
| [ZetaNonvanishing.lean](ZetaNonvanishing.lean) | — | [<code>main</code>](ZetaNonvanishing.lean#L53) | [ZetaIntegrability](ZetaIntegrability.lean) |
| [ProductDichotomy.lean](ProductDichotomy.lean) | — | [<code>star</code>](ProductDichotomy.lean#L15) | [UnipotentProduct](UnipotentProduct.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>fin3</code>](Positivity.lean#L13) | [ProductDichotomy](ProductDichotomy.lean) |
| [CongruenceAwayFromPlace.lean](CongruenceAwayFromPlace.lean) | — | [<code>cut_of</code>](CongruenceAwayFromPlace.lean#L45) | [Positivity](Positivity.lean) |
| [Construction.lean](Construction.lean) | — | [<code>main</code>](Construction.lean#L12) | [CongruenceAwayFromPlace](CongruenceAwayFromPlace.lean) |
| [NeighbourhoodMonotonicity.lean](NeighbourhoodMonotonicity.lean) | — | [<code>near_le</code>](NeighbourhoodMonotonicity.lean#L102) | [RankinSelberg/UnramifiedFactor](../RankinSelberg/UnramifiedFactor.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>main</code>](Cutoff.lean#L10) | [NeighbourhoodMonotonicity](NeighbourhoodMonotonicity.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 12 | [GammaMultiplicativity/FactorOffPlace](../../../GammaMultiplicativity/FactorOffPlace.lean) → [TestFunctions/CommutingElements](CommutingElements.lean) |
| EisensteinSums | 6 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [TestFunctions/ComponentRemoval](ComponentRemoval.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [TestFunctions/CommutingElements](CommutingElements.lean) |
| EulerFactorization | 1 | [EulerFactorization/Continuity](../EulerFactorization/Continuity.lean) → [TestFunctions/CompactSet](CompactSet.lean) |
| Evaluation | 1 | [Evaluation/TwistInvariance](../Evaluation/TwistInvariance.lean) → [TestFunctions/SmoothedForm](SmoothedForm.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [TestFunctions/CommutingElements](CommutingElements.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 5 | [TestFunctions/SmoothedForm](SmoothedForm.lean) → [GlobalZetaIntegrals/DualLevel](../../ArchimedeanConverse/GlobalZetaIntegrals/DualLevel.lean) |
| ClassicalMaassForms | 1 | [TestFunctions/ProductDichotomy](ProductDichotomy.lean) → [ClassicalMaassForms/CompactMean](../../ClassicalMaassForms/CompactMean.lean) |
| EulerFactorization | 1 | [TestFunctions/UnipotentProduct](UnipotentProduct.lean) → [EulerFactorization/UnipotentCharacter](../EulerFactorization/UnipotentCharacter.lean) |
| LevelCuts | 1 | [TestFunctions/ProductDichotomy](ProductDichotomy.lean) → [LevelCuts/DeterminantCharacterValues](../../LevelCuts/DeterminantCharacterValues.lean) |
