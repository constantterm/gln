# Preparation

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Preparation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 559 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [AdaptedModulusLemmas](AdaptedModulusLemmas.lean), imported by [Proofs/LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean). Follow that import in reverse to see the surrounding argument.

[Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) → [LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `itg`

In this directory, [Preparation.EmbeddingContinuity](EmbeddingContinuity.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathbf{N1} \thinspace k )$

- $( \mathsf{hb}^{\prime} : \mathbf{N1} \thinspace k^{\prime} )$

- $( X : \mathsf{Ext} \thinspace k \thinspace k^{\prime} )$

- $( x : \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace ( X . \iota \thinspace x ) \leftrightarrow \mathbf{N2}_{2} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem itg
    (hb : AdeleComponentProperties k)
    (hb' : AdeleComponentProperties k')
    (X : Ext k k')
    (x : Ad k) :
    IsIntegralAdele₂ (X.ι x) ↔ IsIntegralAdele₂ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingNorms"]
    m1["EmbeddingContinuity"]
    m2["ExtensionEmbedding"]
    m3["HeightLowerBound"]
    m4["DeterminantBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Preparation.EmbeddingNorms](EmbeddingNorms.lean) · [Preparation.EmbeddingContinuity](EmbeddingContinuity.lean) · [Preparation.ExtensionEmbedding](ExtensionEmbedding.lean) · [TwistsAndSmoothing.HeightLowerBound](../../TwistsAndSmoothing/HeightLowerBound.lean) · [Counting.DeterminantBound](../../ConverseTheoremPreliminaries/Counting/DeterminantBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedModulusLemmas.lean](AdaptedModulusLemmas.lean) | — | [<code>neg_log_nonneg_of_le_one</code>](AdaptedModulusLemmas.lean#L25) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [EmbeddingNorms.lean](EmbeddingNorms.lean) | — | [<code>norm_upperBlock_map_sub_one_le</code>](EmbeddingNorms.lean#L49) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [SmallModulus.lean](SmallModulus.lean) | — | [<code>small</code>](SmallModulus.lean#L23) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [AdaptedModulus.lean](AdaptedModulus.lean) | — | [<code>main</code>](AdaptedModulus.lean#L10) | [AdaptedModulusLemmas](AdaptedModulusLemmas.lean) |
| [EmbeddingContinuity.lean](EmbeddingContinuity.lean) | — | [<code>cont_map</code>](EmbeddingContinuity.lean#L44) | [EmbeddingNorms](EmbeddingNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [SmallModulus](SmallModulus.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | [<code>F</code>](LogDeterminant.lean#L12) | [<code>main</code>](LogDeterminant.lean#L48) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [NonzeroConstants.lean](NonzeroConstants.lean) | — | [<code>main</code>](NonzeroConstants.lean#L22) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [ExtensionEmbedding.lean](ExtensionEmbedding.lean) | — | [<code>main</code>](ExtensionEmbedding.lean#L10) | [EmbeddingContinuity](EmbeddingContinuity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 5 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) |
| AlgebraicNumberTheory | 1 | [AlgebraicNumberTheory/PlacesAbove](../../AlgebraicNumberTheory/PlacesAbove.lean) → [Preparation/EmbeddingNorms](EmbeddingNorms.lean) |
| MirabolicExpansion | 1 | [MirabolicExpansion/BasePointTorusElement](../../MirabolicExpansion/BasePointTorusElement.lean) → [Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [Preparation/AdaptedModulus](AdaptedModulus.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| TestFunctions | 2 | [Preparation/EmbeddingContinuity](EmbeddingContinuity.lean) → [TestFunctions/CoefficientBound](../TestFunctions/CoefficientBound.lean) |
| ConverseTheoremPreliminaries | 1 | [Preparation/EmbeddingContinuity](EmbeddingContinuity.lean) → [Counting/DeterminantBound](../../ConverseTheoremPreliminaries/Counting/DeterminantBound.lean) |
| FunctionalEquationLevel | 1 | [Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) → [Growth/Part01](../../FunctionalEquationLevel/Growth/Part01.lean) |
| LevelFunctionalEquation | 1 | [Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) → [LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean) |
