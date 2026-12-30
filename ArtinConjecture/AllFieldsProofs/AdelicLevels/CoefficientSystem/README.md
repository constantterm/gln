# Coefficient System

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CoefficientSystem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystem/Main](Main.lean) → [Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem explicitCoefficientSystem_spec (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (ι : Ql p ≃+* ℂ) (κ : ℕ)
~~~

From [Bound.lean](Bound.lean#L18) at line 18

~~~lean
theorem factor_bound (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (τ : k →+* Ql p) (w : Pl k) (hτ : DefiniteUnitaryGroup.placeOfEmbedding₄ τ = w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>completionExtension₂</code>](Defs.lean#L19) | [<code>Gm_rat</code>](Defs.lean#L81) | [CoefficientLattice/Main](../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | [<code>complexConjRingHom</code>](ConjugateEmbedding.lean#L18) | [<code>Gm_conj</code>](ConjugateEmbedding.lean#L84) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_padicCoefficientRep</code>](Continuity.lean#L70) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [UniformiserNorms.lean](UniformiserNorms.lean) | — | [<code>norm_unif</code>](UniformiserNorms.lean#L168) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [Bound.lean](Bound.lean) | — | [<code>factor_bound</code>](Bound.lean#L18) | [UniformiserNorms](UniformiserNorms.lean) |
| [Main.lean](Main.lean) | [<code>padicCoefficientField</code>](Main.lean#L21) | [<code>explicitCoefficientSystem_spec</code>](Main.lean#L52) | [Bound](Bound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](Main.lean) |
| GaloisFields | 1 | [CoefficientLattice/Main](../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) → [CoefficientSystem/Defs](Defs.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [CoefficientSystem/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CoefficientSystem/Main](Main.lean) → [Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
