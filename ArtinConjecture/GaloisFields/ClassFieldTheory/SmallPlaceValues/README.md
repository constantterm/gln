# Small Place Values

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.SmallPlaceValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 427 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[SmallPlaceValues/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `contEmbeddingEquiv_apply`

In this directory, [SmallPlaceValues.EmbeddingMatching](EmbeddingMatching.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Fld} )$

- $[ \mathsf{NumberField} \thinspace A ]$

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace A )$

- $( \sigma : \mathbf{N2} \thinspace A \thinspace v \thinspace p )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `CompletionContinuousEmbedding`, $\mathbf{N3}$ denotes `contEmbeddingEquiv`, $\mathbf{N4}$ denotes `restrictCompletionEmbedding`.

The conclusion is

$$
( \mathbf{N3} \thinspace A \thinspace v \thinspace \sigma ) . 1 = \mathbf{N4} \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem contEmbeddingEquiv_apply
    (A : Fld)
    [NumberField A]
    (v : RamanujanSelberg.Pl A)
    (σ : CompletionContinuousEmbedding A v p) :
    (contEmbeddingEquiv A v σ).1 = restrictCompletionEmbedding σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingCount"]
    m1["EmbeddingMatching"]
    m2["SmallEmbeddings"]
    m3["WeightSum"]
    m4["HypothesisFreePart"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FormBaseChange.EmbeddingCount](../../Families/FormBaseChange/EmbeddingCount.lean) · [SmallPlaceValues.EmbeddingMatching](EmbeddingMatching.lean) · [SmallPlaceValues.SmallEmbeddings](SmallEmbeddings.lean) · [SmallPlaceValues.WeightSum](WeightSum.lean) · [HidaFamilies.HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingMatching.lean](EmbeddingMatching.lean) | [<code>contEmbeddingEquiv</code>](EmbeddingMatching.lean#L21) | [<code>comp_bij</code>](EmbeddingMatching.lean#L30) | [FormBaseChange/EmbeddingCount](../../Families/FormBaseChange/EmbeddingCount.lean) |
| [Statement.lean](Statement.lean) | [<code>KOk</code>](Statement.lean#L11) | — | [CharacterAboveP/Statement](../../PadicHodgeTheory/CharacterAboveP/Statement.lean) |
| [SmallEmbeddings.lean](SmallEmbeddings.lean) | [<code>toD</code>](SmallEmbeddings.lean#L77) | [<code>a_last</code>](SmallEmbeddings.lean#L63) | [Statement](Statement.lean) |
| [WeightSum.lean](WeightSum.lean) | — | [<code>sum_eq</code>](WeightSum.lean#L46) | [SmallEmbeddings](SmallEmbeddings.lean) |
| [ArtinRestriction.lean](ArtinRestriction.lean) | — | [<code>resArt</code>](ArtinRestriction.lean#L12) | [Statement](Statement.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>join</code>](Conclusion.lean#L11) | [ArtinRestriction](ArtinRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HeckeValueAtP.n_join_holds</code>](Main.lean#L6) | [Conclusion](Conclusion.lean) |
| [WeightsAtInfinity.lean](WeightsAtInfinity.lean) | — | [<code>main</code>](WeightsAtInfinity.lean#L53) | [Statement](Statement.lean) |
| [Weights.lean](Weights.lean) | — | [<code>ArtinGalois.Fam.HeckeValueAtP.sumSmall_holds</code>](Weights.lean#L14) | [WeightsAtInfinity](WeightsAtInfinity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [DescendedForm/ConjugateWeights](../../AutomorphicForms/DescendedForm/ConjugateWeights.lean) → [SmallPlaceValues/WeightsAtInfinity](WeightsAtInfinity.lean) |
| PadicHodgeTheory | 2 | [CharacterAboveP/Statement](../../PadicHodgeTheory/CharacterAboveP/Statement.lean) → [SmallPlaceValues/Statement](Statement.lean) |
| Families | 1 | [FormBaseChange/EmbeddingCount](../../Families/FormBaseChange/EmbeddingCount.lean) → [SmallPlaceValues/EmbeddingMatching](EmbeddingMatching.lean) |
| LFunctions | 1 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [SmallPlaceValues/ArtinRestriction](ArtinRestriction.lean) |
| RealGroups | 1 | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) → [SmallPlaceValues/WeightsAtInfinity](WeightsAtInfinity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SmallPlaceValues/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| AlgebraicHeckeCharacters | 1 | [SmallPlaceValues/Statement](Statement.lean) → [AlgebraicHeckeCharacters/ValueStatement](../AlgebraicHeckeCharacters/ValueStatement.lean) |
