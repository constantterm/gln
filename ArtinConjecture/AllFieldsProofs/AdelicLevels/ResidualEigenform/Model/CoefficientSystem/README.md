# Coefficient System

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model.CoefficientSystem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ResidualEigenform/Model/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystem/Main](Main.lean) → [Model/Existence](../Existence.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem modelExplicitCoefficientSystem_spec (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (ι : Ql p ≃+* ℂ) (κ : ℕ)
~~~

From [ConjugateEmbedding.lean](ConjugateEmbedding.lean#L84) at line 84

~~~lean
theorem Gm_conj (τ : k →+* Ql p) (g : FiniteAdelicUnitaryGroup₃ k (MatrixAlgebraWithInvolution₂ n k)) : ModelMatrixAtEmbedding (τ.comp (modelComplexConjRingHom k)) g = ArtinGaloisProofs.CoefficientPlace…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>modelCompletionExtension</code>](Defs.lean#L19) | [<code>Gm_rat</code>](Defs.lean#L81) | [CoefficientLattice/Main](../../../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | [<code>modelComplexConjRingHom</code>](ConjugateEmbedding.lean#L18) | [<code>Gm_conj</code>](ConjugateEmbedding.lean#L84) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_modelPadicCoefficientRep</code>](Continuity.lean#L70) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [UniformiserNorms.lean](UniformiserNorms.lean) | — | [<code>norm_unif</code>](UniformiserNorms.lean#L168) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [Bound.lean](Bound.lean) | — | [<code>factor_bound</code>](Bound.lean#L18) | [UniformiserNorms](UniformiserNorms.lean) |
| [Main.lean](Main.lean) | [<code>modelPadicCoefficientField</code>](Main.lean#L21) | [<code>modelExplicitCoefficientSystem_spec</code>](Main.lean#L52) | [Bound](Bound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](Main.lean) |
| GaloisFields | 1 | [CoefficientLattice/Main](../../../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) → [CoefficientSystem/Defs](Defs.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [CoefficientSystem/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCongruence | 1 | [CoefficientSystem/Main](Main.lean) → [CharacterCongruence/Embeddings](../../../CharacterCongruence/Embeddings.lean) |
| CharacterDefs.lean | 1 | [CoefficientSystem/ConjugateEmbedding](ConjugateEmbedding.lean) → [Model/CharacterDefs](../CharacterDefs.lean) |
| CharacterRationality | 1 | [CoefficientSystem/Main](Main.lean) → [CharacterRationality/Main](../../../CharacterRationality/Main.lean) |
| Existence.lean | 1 | [CoefficientSystem/Main](Main.lean) → [Model/Existence](../Existence.lean) |
| Factor.lean | 1 | [CoefficientSystem/Defs](Defs.lean) → [Model/Factor](../Factor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
