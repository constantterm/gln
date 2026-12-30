# Embeddings

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Embeddings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [PadicComplexIsomorphism](PadicComplexIsomorphism.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicComplexIsomorphism.lean](PadicComplexIsomorphism.lean#L5) at line 5

~~~lean
theorem padic_complex_isomorphism_holds : OmC := by
~~~

From [AgreementOnGenerators.lean](AgreementOnGenerators.lean#L9) at line 9

~~~lean
theorem wd {k Ω E : Type} [Field k] [Field Ω] [Field E] [Algebra k Ω] [Algebra k E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AgreementOnGenerators.lean](AgreementOnGenerators.lean) | — | [<code>wd</code>](AgreementOnGenerators.lean#L9) | <code>Mathlib</code> |
| [PadicComplexIsomorphism.lean](PadicComplexIsomorphism.lean) | — | [<code>padic_complex_isomorphism_holds</code>](PadicComplexIsomorphism.lean#L5) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [LiftingAutomorphismsCount.lean](LiftingAutomorphismsCount.lean) | — | [<code>card_lift</code>](LiftingAutomorphismsCount.lean#L46) | [PolarDivisors/FundamentalEquality](../../Curves/PolarDivisors/FundamentalEquality.lean) |
| [FiniteTranscendenceDegree.lean](FiniteTranscendenceDegree.lean) | — | [<code>trdeg_range</code>](FiniteTranscendenceDegree.lean#L26) | [GaloisOrbits/FiniteOrbitAlgebraic](../../Curves/GaloisOrbits/FiniteOrbitAlgebraic.lean) |
| [ExtensionToAutomorphism.lean](ExtensionToAutomorphism.lean) | — | [<code>ext_of</code>](ExtensionToAutomorphism.lean#L12) | [FiniteTranscendenceDegree](FiniteTranscendenceDegree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [DivisorClassField/TranscendenceBound](../../Curves/DivisorClassField/TranscendenceBound.lean) → [Embeddings/FiniteTranscendenceDegree](FiniteTranscendenceDegree.lean) |
| AutomorphismExtension | 1 | [AutomorphismExtension/Main02](../AutomorphismExtension/Main02.lean) → [Embeddings/FiniteTranscendenceDegree](FiniteTranscendenceDegree.lean) |
| LFunctions | 1 | [Vanishing/PadicBound](../../LFunctions/Vanishing/PadicBound.lean) → [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) |
| Statements | 1 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [Embeddings/AgreementOnGenerators](AgreementOnGenerators.lean) → [OrbitReduction/Lemmas](../../Curves/OrbitReduction/Lemmas.lean) |
| GaloisRepresentations | 2 | [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Algebra | 1 | [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [SymmetricFunctions/Algebraicity](../../Algebra/SymmetricFunctions/Algebraicity.lean) |
| Assembly | 1 | [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
| LFunctions | 1 | [Embeddings/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
