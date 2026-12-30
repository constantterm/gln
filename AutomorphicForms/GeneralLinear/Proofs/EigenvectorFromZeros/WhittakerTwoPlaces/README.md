# Whittaker Two Places

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.WhittakerTwoPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 600 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerTwoPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `split`

In this directory, [WhittakerTwoPlaces.LastRowFactorisation](LastRowFactorisation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace k \thinspace n )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`, $\mathbf{N2}$ denotes `glInfiniteComponent`.

The conclusion is

$$
\exists p \thinspace y : G \thinspace k \thinspace n , \mathsf{OnI} \thinspace S \thinspace p \land \mathsf{Ofs} \thinspace S \thinspace y \land \mathbf{N2} \thinspace y = 1 \land g = p \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split
    (hc : AdelicGLComponentProperties k n)
    (S : Finset (Pl k))
    (g : G k n) :
    ∃ p y : G k n, OnI S p ∧ Ofs S y ∧ glInfiniteComponent y = 1 ∧ g = p * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicBasics"]
    m1["LastRowFactorisation"]
    m2["SeveralPlaceOperators"]
    m3["WhittakerCoefficient"]
    m4["TorusVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvectorFromZeros.AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) · [WhittakerTwoPlaces.LastRowFactorisation](LastRowFactorisation.lean) · [EigenvectorFromZeros.SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) · [EisensteinSums.WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) · [WhittakerTwoPlaces.TorusVanishing](TorusVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decomposition.lean](Decomposition.lean) | — | [<code>main</code>](Decomposition.lean#L20) | [LocalEigenvector/TorusReduction](../LocalEigenvector/TorusReduction.lean) |
| [LastRowFactorisation.lean](LastRowFactorisation.lean) | — | [<code>fact</code>](LastRowFactorisation.lean#L93) | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| [TorusVanishing.lean](TorusVanishing.lean) | — | [<code>whittakerCoeff_uniformiserPower_eq_zero</code>](TorusVanishing.lean#L101) | [LastRowFactorisation](LastRowFactorisation.lean) |
| [OperatorLinearity.lean](OperatorLinearity.lean) | [<code>Cls</code>](OperatorLinearity.lean#L12) | [<code>E_mul</code>](OperatorLinearity.lean#L86) | [TorusVanishing](TorusVanishing.lean) |
| [TorusValues.lean](TorusValues.lean) | — | [<code>key</code>](TorusValues.lean#L70) | [OperatorLinearity](OperatorLinearity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L47) | [TorusValues](TorusValues.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [WhittakerTwoPlaces/LastRowFactorisation](LastRowFactorisation.lean) |
| BandIdentity | 1 | [BandIdentity/FiniteSeries](../BandIdentity/FiniteSeries.lean) → [WhittakerTwoPlaces/LastRowFactorisation](LastRowFactorisation.lean) |
| EisensteinSums | 1 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [WhittakerTwoPlaces/LastRowFactorisation](LastRowFactorisation.lean) |
| LocalEigenvector | 1 | [LocalEigenvector/TorusReduction](../LocalEigenvector/TorusReduction.lean) → [WhittakerTwoPlaces/Decomposition](Decomposition.lean) |
| Preliminaries | 1 | [Preliminaries/UnitEntryDecomposition](../Preliminaries/UnitEntryDecomposition.lean) → [WhittakerTwoPlaces/Decomposition](Decomposition.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [WhittakerTwoPlaces/TorusValues](TorusValues.lean) → [HeckeOperators/TwoPlaces](../../ArchimedeanConverse/HeckeOperators/TwoPlaces.lean) |
| Approximation | 1 | [WhittakerTwoPlaces/Decomposition](Decomposition.lean) → [Approximation/WeakApproximation](../Approximation/WeakApproximation.lean) |
| EveryPlace | 1 | [WhittakerTwoPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HeckeSeries | 1 | [WhittakerTwoPlaces/Decomposition](Decomposition.lean) → [HeckeSeries/FirstSeriesConvergence](../HeckeSeries/FirstSeriesConvergence.lean) |
