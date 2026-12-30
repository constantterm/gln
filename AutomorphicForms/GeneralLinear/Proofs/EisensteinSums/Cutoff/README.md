# Cutoff

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Cutoff</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 767 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [Base](Base.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/Base](Base.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_one`

In this directory, [Cutoff.Main](Main.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Lambda : G \thinspace k \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{act} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace 1 \thinspace 1 ) \thinspace \Lambda = \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    (Λ : G k n → ℂ) :
    act (Finsupp.single 1 1) Λ = Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MirabolicFourier<br/>Coefficients"]
    m1["Main"]
    m2["Data"]
    m3["CutOperator"]
    m4["CharacterTriviality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EisensteinSums.MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) · [Cutoff.Main](Main.lean) · [Cutoff.Data](Data.lean) · [LevelCuts.CutOperator](../../LevelCuts/CutOperator.lean) · [FiniteSeries.CharacterTriviality](../FiniteSeries/CharacterTriviality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnConjugation.lean](ColumnConjugation.lean) | — | [<code>mat</code>](ColumnConjugation.lean#L38) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L100) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [RowReplacement.lean](RowReplacement.lean) | [<code>T</code>](RowReplacement.lean#L12) | [<code>mirabolic_mono</code>](RowReplacement.lean#L125) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [LatticeExponent.lean](LatticeExponent.lean) | — | [<code>exe</code>](LatticeExponent.lean#L62) | [ColumnConjugation](ColumnConjugation.lean) |
| [RowSplitting.lean](RowSplitting.lean) | [<code>mb</code>](RowSplitting.lean#L21) | [<code>split</code>](RowSplitting.lean#L150) | [RowReplacement](RowReplacement.lean) |
| [Base.lean](Base.lean) | — | [<code>main</code>](Base.lean#L10) | [LatticeExponent](LatticeExponent.lean) |
| [OneRow.lean](OneRow.lean) | [<code>cv</code>](OneRow.lean#L12) | [<code>main</code>](OneRow.lean#L40) | [RowSplitting](RowSplitting.lean) |
| [Data.lean](Data.lean) | — | [<code>main</code>](Data.lean#L10) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/CutoffDataExistence](../../../EisensteinSums/CutoffDataExistence.lean) → [Cutoff/Data](Data.lean) |
| SmoothVectors | 1 | [SmoothVectors/KirillovFiniteLevel](../../SmoothVectors/KirillovFiniteLevel.lean) → [Cutoff/ColumnConjugation](ColumnConjugation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelCuts | 3 | [Cutoff/LatticeExponent](LatticeExponent.lean) → [LevelCuts/CutExistence](../../LevelCuts/CutExistence.lean) |
| EveryPlace | 2 | [Cutoff/Base](Base.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EigenvectorFromZeros | 1 | [Cutoff/RowSplitting](RowSplitting.lean) → [CompactAveraging/CongruenceNeighbourhoods](../../EigenvectorFromZeros/CompactAveraging/CongruenceNeighbourhoods.lean) |
| FiniteSeries | 1 | [Cutoff/Main](Main.lean) → [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) |
