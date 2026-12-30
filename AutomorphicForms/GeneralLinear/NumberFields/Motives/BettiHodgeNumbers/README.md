# Betti Hodge Numbers

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.BettiHodgeNumbers</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,960 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 48 def, 4 structure, 1 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Representations/Steps](../../Statements/Representations/Steps.lean). Follow that import in reverse to see the surrounding argument.

[BettiHodgeNumbers/Main](Main.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sq_zero`

In this directory, [BettiHodgeNumbers.DisjointUnionOfCones](DisjointUnionOfCones.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sq} \thinspace ( 0 : \iota \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_zero :
    sq (0 : ι → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsOnCones"]
    m1["DisjointUnionOfCones"]
    m2["Main"]
    m3["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BettiHodgeNumbers.FormsOnCones](FormsOnCones.lean) · [BettiHodgeNumbers.DisjointUnionOfCones](DisjointUnionOfCones.lean) · [BettiHodgeNumbers.Main](Main.lean) · [Representations.Steps](../../Statements/Representations/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ComplexDifferentialForm</code>](Statement.lean#L10) | — | [VarietiesAutomorphy/AlgebraicityStatement](../VarietiesAutomorphy/AlgebraicityStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>Iso</code>](Steps.lean#L18) | — | [Statement](Statement.lean) |
| [AlgebraicPointsDense.lean](AlgebraicPointsDense.lean) | — | [<code>s_points</code>](AlgebraicPointsDense.lean#L117) | [Steps](Steps.lean) |
| [ClassFields.lean](ClassFields.lean) | — | [<code>gal_surjective</code>](ClassFields.lean#L84) | [Steps](Steps.lean) |
| [ClassesOfForms.lean](ClassesOfForms.lean) | — | [<code>s_cls</code>](ClassesOfForms.lean#L110) | [Steps](Steps.lean) |
| [ComparisonOfForms.lean](ComparisonOfForms.lean) | [<code>linMap</code>](ComparisonOfForms.lean#L99) | [<code>agrees_pull</code>](ComparisonOfForms.lean#L108) | [Steps](Steps.lean) |
| [ComplexEmbeddings.lean](ComplexEmbeddings.lean) | — | [<code>exists_emb</code>](ComplexEmbeddings.lean#L51) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | — | [<code>betti_of</code>](Composition.lean#L11) | [Steps](Steps.lean) |
| [ConjugateCones.lean](ConjugateCones.lean) | — | [<code>exponents_hodge_sum_formula</code>](ConjugateCones.lean#L62) | [Steps](Steps.lean) |
| [EmbeddingComponent.lean](EmbeddingComponent.lean) | — | [<code>s_comp</code>](EmbeddingComponent.lean#L37) | [Steps](Steps.lean) |
| [FormsOnCones.lean](FormsOnCones.lean) | [<code>tw</code>](FormsOnCones.lean#L13) | [<code>s_forms</code>](FormsOnCones.lean#L179) | [Steps](Steps.lean) |
| [PrimesBelow.lean](PrimesBelow.lean) | — | [<code>roots_pow</code>](PrimesBelow.lean#L97) | [Steps](Steps.lean) |
| [RealPlaceComparison.lean](RealPlaceComparison.lean) | — | [<code>s_scene</code>](RealPlaceComparison.lean#L8) | [ClassFields](ClassFields.lean) |
| [ComparisonIsomorphism.lean](ComparisonIsomorphism.lean) | — | [<code>s_iso</code>](ComparisonIsomorphism.lean#L55) | [ComparisonOfForms](ComparisonOfForms.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>infinitePlacesMatchGeometry_holds</code>](InfinitePlaces.lean#L13) | [ComplexEmbeddings](ComplexEmbeddings.lean) |
| [ParameterRank.lean](ParameterRank.lean) | — | [<code>s_rep</code>](ParameterRank.lean#L17) | [ConjugateCones](ConjugateCones.lean) |
| [DimensionsAndTraces.lean](DimensionsAndTraces.lean) | [<code>Dim.equiv</code>](DimensionsAndTraces.lean#L9) | [<code>s_dim</code>](DimensionsAndTraces.lean#L25) | [FormsOnCones](FormsOnCones.lean) |
| [DisjointUnionOfCones.lean](DisjointUnionOfCones.lean) | [<code>Slots</code>](DisjointUnionOfCones.lean#L25) | [<code>s_slot</code>](DisjointUnionOfCones.lean#L198) | [FormsOnCones](FormsOnCones.lean) |
| [EmbeddingStabiliser.lean](EmbeddingStabiliser.lean) | — | [<code>s_labels</code>](EmbeddingStabiliser.lean#L9) | [PrimesBelow](PrimesBelow.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>s_end</code>](Conclusion.lean#L24) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinVarietiesHodge</code>](Main.lean#L46) | [Conclusion](Conclusion.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 17 | [HodgeTheorem/AdjointOfDifferential](../../Analysis/HodgeTheorem/AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](Main.lean) |
| VarietiesAutomorphy | 7 | [VarietiesAutomorphy/Algebraicity](../VarietiesAutomorphy/Algebraicity.lean) → [BettiHodgeNumbers/Conclusion](Conclusion.lean) |
| Assembly | 3 | [Artin/Exponents](../../../Assembly/Artin/Exponents.lean) → [BettiHodgeNumbers/InfinitePlaces](InfinitePlaces.lean) |
| AutomorphicForms | 3 | [ArchimedeanParameters/WeilGroup](../../AutomorphicForms/ArchimedeanParameters/WeilGroup.lean) → [BettiHodgeNumbers/InfinitePlaces](InfinitePlaces.lean) |
| GammaFactors | 1 | [GammaFactors/HodgeFactors](../GammaFactors/HodgeFactors.lean) → [BettiHodgeNumbers/Steps](Steps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BettiHodgeNumbers/Main](Main.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) |
