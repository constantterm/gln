# Preparation

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Preparation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 559 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [AdaptedModulusLemmas](AdaptedModulusLemmas.lean), imported by [Proofs/LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean). Follow that import in reverse to see the surrounding argument.

[Preparation/AdaptedModulusLemmas](AdaptedModulusLemmas.lean) → [LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdaptedModulusLemmas.lean](AdaptedModulusLemmas.lean#L25) at line 25

~~~lean
theorem neg_log_nonneg_of_le_one (x : ℝ) (h0 : 0 ≤ x) (h1 : x ≤ 1) : 0 ≤ -Real.log x :=
~~~

From [EmbeddingContinuity.lean](EmbeddingContinuity.lean#L44) at line 44

~~~lean
theorem cont_map {R R' : Type} [CommRing R] [TopologicalSpace R] [CommRing R'] [TopologicalSpace R'] {m : ℕ} (f : R →+* R')
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
