# Model

[Project guide](../../../../../README.md) · [Up to ResidualEigenform](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model</code>

**Scope.** 4 local files, 15 Lean files including subdirectories, 2,152 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 118 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[Model/Existence](Existence.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L489) at line 489

~~~lean
theorem exists_coefficient_model (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (ι : AutomorphyLiftingStatement.Ql p ≃+* ℂ) (κ : ℕ)
~~~

From [CharacterDefs.lean](CharacterDefs.lean#L17) at line 17

~~~lean
def cj (k : CharactersWithLocalConditions.Fld) [NumberField k] [IsCMField k] : k →+* k := ArtinAllFieldsProofs.ResidualEigenfunction.ModelCoefficientSystem.modelComplexConjRingHom k
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterNorm](CharacterNorm/README.md) | 5 | [<code>c2</code>](CharacterNorm/Main.lean#L30) |
| [CoefficientSystem](CoefficientSystem/README.md) | 6 | [<code>modelExplicitCoefficientSystem_spec</code>](CoefficientSystem/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakApproximationStatement.lean](WeakApproximationStatement.lean) | [<code>WaP</code>](WeakApproximationStatement.lean#L12) | — | [Count/EigenformStatements](../../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) |
| [Factor.lean](Factor.lean) | [<code>zm</code>](Factor.lean#L24) | [<code>conj_factor</code>](Factor.lean#L390) | [CoefficientSystem/Defs](CoefficientSystem/Defs.lean) |
| [CharacterDefs.lean](CharacterDefs.lean) | [<code>cj</code>](CharacterDefs.lean#L17) | — | [CoefficientSystem/ConjugateEmbedding](CoefficientSystem/ConjugateEmbedding.lean) |
| [Existence.lean](Existence.lean) | [<code>AntidiagonalPermMatrix</code>](Existence.lean#L22) | [<code>exists_coefficient_model</code>](Existence.lean#L489) | [CharacterDefs](CharacterDefs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [WeylModuleLattice/Main](../../../../GaloisFields/RepresentationTheory/WeylModuleLattice/Main.lean) → [Model/Existence](Existence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](CoefficientSystem/Main.lean) |
| RankInduction | 2 | [Count/EigenformStatements](../../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) → [Model/WeakApproximationStatement](WeakApproximationStatement.lean) |
| Defs.lean | 1 | [ResidualEigenform/Defs](../Defs.lean) → [Model/CharacterDefs](CharacterDefs.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../../HighestWeightCharacter/Defs.lean) → [CharacterNorm/ChosenEmbeddings](CharacterNorm/ChosenEmbeddings.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCongruence | 2 | [Model/CharacterDefs](CharacterDefs.lean) → [CharacterCongruence/Embeddings](../../CharacterCongruence/Embeddings.lean) |
| CharacterRationality | 2 | [Model/CharacterDefs](CharacterDefs.lean) → [CharacterRationality/Main](../../CharacterRationality/Main.lean) |
| HighestWeightCharacter | 2 | [CharacterNorm/Main](CharacterNorm/Main.lean) → [HighestWeightCharacter/Norm](../../HighestWeightCharacter/Norm.lean) |
| RankInduction | 1 | [Model/Existence](Existence.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
