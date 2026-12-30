# Contour Weights

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ContourWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 985 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 4 theorem, 49 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ContourWeights/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size`

In this directory, [ContourWeights.SizeConditions](SizeConditions.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace B )$

- $( c : \mathsf{Consts} )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`, $\mathbf{N2}$ denotes `ContourSizeConditions`.

The conclusion is

$$
\exists T_{0} , \forall i , T_{0} \le W . T \thinspace i \to \mathbf{N2} \thinspace W \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma size
    (W : TowerWithFamilies B)
    (c : Consts) :
    ∃ T₀, ∀ i, T₀ ≤ W.T i → ContourSizeConditions W c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightBound"]
    m1["SizeConditions"]
    m2["SeriesProperties"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ContourWeights.WeightBound](WeightBound.lean) · [ContourWeights.SizeConditions](SizeConditions.lean) · [MeanValueTheory.SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean) · [ContourWeights.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Couples.lean](Couples.lean) | [<code>Gd</code>](Couples.lean#L16) | [<code>couple_facts</code>](Couples.lean#L155) | [MeanValueStatements/MassAndRank](../MeanValueStatements/MassAndRank.lean) |
| [WeightBound.lean](WeightBound.lean) | [<code>sv</code>](WeightBound.lean#L10) | [<code>wt_le</code>](WeightBound.lean#L319) | [Couples](Couples.lean) |
| [SizeConditions.lean](SizeConditions.lean) | [<code>ContourSizeConditions</code>](SizeConditions.lean#L11) | [<code>exists_sizeConditions_and_bound_rpow</code>](SizeConditions.lean#L129) | [WeightBound](WeightBound.lean) |
| [Main.lean](Main.lean) | [<code>tag</code>](Main.lean#L11) | [<code>contourWeights_holds</code>](Main.lean#L140) | [SizeConditions](SizeConditions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ContourWeights/Main](Main.lean) |
| MeanValueStatements | 1 | [MeanValueStatements/MassAndRank](../MeanValueStatements/MassAndRank.lean) → [ContourWeights/Couples](Couples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalSegments | 1 | [ContourWeights/Main](Main.lean) → [HorizontalSegments/PairFactorMajorant](../HorizontalSegments/PairFactorMajorant.lean) |
| Matchings | 1 | [ContourWeights/Main](Main.lean) → [Matchings/PairFactorBounded](../Matchings/PairFactorBounded.lean) |
| MeanValueAssembly | 1 | [ContourWeights/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
