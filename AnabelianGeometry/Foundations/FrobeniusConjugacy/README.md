# Frobenius Conjugacy

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FrobeniusConjugacy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean), imported by [FundamentalGroups/FrobeniusCorrespondenceConjugation/Main](../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusConjugacy/FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean) → [FrobeniusCorrespondenceConjugation/Main](../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean) → … 19 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FiniteFieldEmbeddingPowers.lean](FiniteFieldEmbeddingPowers.lean#L40) at line 40

~~~lean
theorem ConjugationAuxiliaryProofs.finiteFieldEmbeddingsFrobenius_holds : PadicSections.G.LevelZeroConjugationFacts.FiniteFieldEmbeddingsFrobenius := by
~~~

From [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean#L7) at line 7

~~~lean
theorem ConjugationAuxiliaryProofs.frobeniusOnConstantsExists_holds : PadicSections.G.LevelZeroConjugationFacts.FrobeniusOnConstantsExists :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldEmbeddingPowers.lean](FiniteFieldEmbeddingPowers.lean) | — | [<code>ConjugationAuxiliaryProofs.finiteFieldEmbeddingsFrobenius_holds</code>](FiniteFieldEmbeddingPowers.lean#L40) | [Foundations/FrobeniusConjugacy](../FrobeniusConjugacy.lean) |
| [TopologicalCore.lean](TopologicalCore.lean) | — | [<code>ConjugationAuxiliaryProofs.compactConjugateLimit_holds</code>](TopologicalCore.lean#L40) | [Foundations/FrobeniusConjugacy](../FrobeniusConjugacy.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>ConjugationAuxiliaryProofs.frobeniusOnConstantsExists_holds</code>](FrobeniusOnConstants.lean#L7) | [FrobeniusOnConstants/Main](../FieldTheory/FrobeniusOnConstants/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy.lean | 2 | [Foundations/FrobeniusConjugacy](../FrobeniusConjugacy.lean) → [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean) |
| FieldTheory | 1 | [FrobeniusOnConstants/Main](../FieldTheory/FrobeniusOnConstants/Main.lean) → [FrobeniusConjugacy/FrobeniusOnConstants](FrobeniusOnConstants.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean) → [FrobeniusCorrespondenceConjugation/Main](../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean) |
| Curves | 1 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean) → [CorrespondenceSurjective/Reduction](../Curves/CorrespondenceSurjective/Reduction.lean) |
| FieldTheory | 1 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](FiniteFieldEmbeddingPowers.lean) → [FrobeniusPowers/FixedPoints](../FieldTheory/FrobeniusPowers/FixedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
