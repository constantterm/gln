# Difference Of Sums

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.DifferenceOfSums</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 779 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceOfSums/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `low`

In this directory, [DifferenceOfSums.UnipotentDecomposition](UnipotentDecomposition.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \iota )$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall i , 0 \lt f \thinspace i )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall i \in S , \varepsilon \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low
    {ι : Type}
    (S : Finset ι)
    (f : ι → ℝ)
    (hf : ∀ i, 0 < f i) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ i ∈ S, ε ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceConjugation"]
    m1["UnipotentDecomposition"]
    m2["Part01"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DifferenceOfSums.CongruenceConjugation](CongruenceConjugation.lean) · [DifferenceOfSums.UnipotentDecomposition](UnipotentDecomposition.lean) · [DifferenceOfSums.Part01](Part01.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryUnipotent.lean](ElementaryUnipotent.lean) | [<code>ElementaryNilpotent</code>](ElementaryUnipotent.lean#L13) | [<code>continuous_elementaryUnipotent</code>](ElementaryUnipotent.lean#L97) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L10) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [CongruenceConjugation.lean](CongruenceConjugation.lean) | — | [<code>cong_conj</code>](CongruenceConjugation.lean#L83) | [ElementaryUnipotent](ElementaryUnipotent.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | — | [<code>dec</code>](UnipotentDecomposition.lean#L71) | [CongruenceConjugation](CongruenceConjugation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [LocalCongruenceGroups.lean](LocalCongruenceGroups.lean) | — | [<code>sat_zero</code>](LocalCongruenceGroups.lean#L96) | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L31) | [LocalCongruenceGroups](LocalCongruenceGroups.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L52) | [RankinSelberg/UnramifiedFactor](../../GammaMultiplicativity/RankinSelberg/UnramifiedFactor.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 5 | [ArchimedeanConverse/FourierWhittakerDifference](../../../ArchimedeanConverse/FourierWhittakerDifference.lean) → [DifferenceOfSums/Part02](Part02.lean) |
| ConverseTheoremPreliminaries | 4 | [SupercuspidalType/DualWeight](../../ConverseTheoremPreliminaries/SupercuspidalType/DualWeight.lean) → [DifferenceOfSums/Part02](Part02.lean) |
| ArchimedeanParameters | 1 | [Heights/WeakLift](../../ArchimedeanParameters/Heights/WeakLift.lean) → [DifferenceOfSums/LocalCongruenceGroups](LocalCongruenceGroups.lean) |
| EisensteinSums | 1 | [FiniteSeries/CharacterTriviality](../../EisensteinSums/FiniteSeries/CharacterTriviality.lean) → [DifferenceOfSums/Part02](Part02.lean) |
| GammaMultiplicativity | 1 | [RankinSelberg/UnramifiedFactor](../../GammaMultiplicativity/RankinSelberg/UnramifiedFactor.lean) → [DifferenceOfSums/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [DifferenceOfSums/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Transvections | 2 | [DifferenceOfSums/ElementaryUnipotent](ElementaryUnipotent.lean) → [Transvections/Commutators](../Transvections/Commutators.lean) |
