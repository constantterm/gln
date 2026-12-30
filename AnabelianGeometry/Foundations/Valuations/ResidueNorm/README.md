# Residue Norm

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueNorm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [InertiaConjugation](InertiaConjugation.lean), imported by [EtaleCohomology/ArtinSchreierTwist/InertiaValues](../../EtaleCohomology/ArtinSchreierTwist/InertiaValues.lean). Follow that import in reverse to see the surrounding argument.

[ResidueNorm/InertiaConjugation](InertiaConjugation.lean) → [ArtinSchreierTwist/InertiaValues](../../EtaleCohomology/ArtinSchreierTwist/InertiaValues.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaConjugation.lean](InertiaConjugation.lean#L51) at line 51

~~~lean
theorem val_le_one_of_pow {F : Type} [Field F] (s : ValuationSubring F) (c : F) (n : ℕ)
~~~

From [Part06.lean](Part06.lean#L12) at line 12

~~~lean
theorem normResidueCongruence_holds : NormResidueCongruence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaConjugation.lean](InertiaConjugation.lean) | — | [<code>val_le_one_of_pow</code>](InertiaConjugation.lean#L51) | [FrobeniusExistence/AlgebraicClosure](../FrobeniusExistence/AlgebraicClosure.lean) |
| [EmbeddingFrobeniusPower.lean](EmbeddingFrobeniusPower.lean) | — | [<code>emb_pow</code>](EmbeddingFrobeniusPower.lean#L26) | [InertiaConjugation](InertiaConjugation.lean) |
| [FrobeniusPowerFixed.lean](FrobeniusPowerFixed.lean) | — | [<code>pow_fix</code>](FrobeniusPowerFixed.lean#L30) | [EmbeddingFrobeniusPower](EmbeddingFrobeniusPower.lean) |
| [Part04.lean](Part04.lean) | [<code>tau</code>](Part04.lean#L16) | [<code>prod_cong</code>](Part04.lean#L22) | [FrobeniusPowerFixed](FrobeniusPowerFixed.lean) |
| [ComapPlace.lean](ComapPlace.lean) | — | [<code>comap_place</code>](ComapPlace.lean#L36) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>normResidueCongruence_holds</code>](Part06.lean#L12) | [ComapPlace](ComapPlace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FixedRootCount/OpenSubgroupFiniteIndex](../../FundamentalGroups/FixedRootCount/OpenSubgroupFiniteIndex.lean) → [ResidueNorm/InertiaConjugation](InertiaConjugation.lean) |
| LFunctions | 3 | [GaussSums/ResidueNormStatement](../../LFunctions/GaussSums/ResidueNormStatement.lean) → [ResidueNorm/ComapPlace](ComapPlace.lean) |
| Curves | 1 | [ReductionDescent/ContractionProper](../../Curves/ReductionDescent/ContractionProper.lean) → [ResidueNorm/ComapPlace](ComapPlace.lean) |
| FrobeniusExistence | 1 | [FrobeniusExistence/AlgebraicClosure](../FrobeniusExistence/AlgebraicClosure.lean) → [ResidueNorm/InertiaConjugation](InertiaConjugation.lean) |
| PlacesAboveCount | 1 | [PlacesAboveCount/Conjugacy](../PlacesAboveCount/Conjugacy.lean) → [ResidueNorm/EmbeddingFrobeniusPower](EmbeddingFrobeniusPower.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ResidueNorm/InertiaConjugation](InertiaConjugation.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) |
| Assembly | 1 | [ResidueNorm/Part06](Part06.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| EtaleCohomology | 1 | [ResidueNorm/InertiaConjugation](InertiaConjugation.lean) → [ArtinSchreierTwist/InertiaValues](../../EtaleCohomology/ArtinSchreierTwist/InertiaValues.lean) |
| FundamentalGroups | 1 | [ResidueNorm/InertiaConjugation](InertiaConjugation.lean) → [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
