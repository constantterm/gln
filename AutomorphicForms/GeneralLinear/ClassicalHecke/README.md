# Classical Hecke

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClassicalHecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 134 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 45 def.

## Reading path

One exit from this directory is [HermiteNormalForms](HermiteNormalForms.lean), imported by [Proofs/ClassicalHecke/HermiteForms](../Proofs/ClassicalHecke/HermiteForms.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) → [ClassicalHecke/HermiteForms](../Proofs/ClassicalHecke/HermiteForms.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HermiteNormalForms.lean](HermiteNormalForms.lean#L11) at line 11

~~~lean
def IsUpperTriangularWithDiag {A : Type} [Zero A] {n : ℕ} (X : Matrix (Fin n) (Fin n) A) (c : Fin n → A) : Prop := (∀ a b, b < a → X a b = 0) ∧ ∀ a, X a a = c a
~~~

From [MaassToAdelicForms.lean](MaassToAdelicForms.lean#L10) at line 10

~~~lean
def HeckeEigenformsSpanFiniteDim : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (m : ℕ) (_ : 0 < m) M (E : Submodule ℂ (AdelicBoundedContinuous k m)), FiniteDimensional ℂ E…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteNormalForms.lean](HermiteNormalForms.lean) | [<code>IsUpperTriangularWithDiag</code>](HermiteNormalForms.lean#L11) | — | [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) |
| [HermiteCosets.lean](HermiteCosets.lean) | [<code>natMatrixToGL</code>](HermiteCosets.lean#L10) | — | [HermiteNormalForms](HermiteNormalForms.lean) |
| [AdelicLevelFunctions.lean](AdelicLevelFunctions.lean) | [<code>IsIntegralWithLastRowModN</code>](AdelicLevelFunctions.lean#L13) | — | [HermiteCosets](HermiteCosets.lean) |
| [MaassToAdelicForms.lean](MaassToAdelicForms.lean) | [<code>HeckeEigenformsSpanFiniteDim</code>](MaassToAdelicForms.lean#L10) | — | [AdelicLevelFunctions](AdelicLevelFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/ClassicalHeckeOperators](../Background/ClassicalHeckeOperators.lean) → [ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/Adelisation](../ClassicalMaassForms/Adelisation.lean) → [ClassicalHecke/AdelicLevelFunctions](AdelicLevelFunctions.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) → [ClassicalHecke/HermiteNormalForms](HermiteNormalForms.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 34 | [ClassicalHecke/AdelicLevelFunctions](AdelicLevelFunctions.lean) → [ClassicalHecke/CharacterCondition](../Proofs/ClassicalHecke/CharacterCondition.lean) |
| ClassicalMaassForms | 1 | [ClassicalHecke/MaassToAdelicForms](MaassToAdelicForms.lean) → [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) |
| NumberFields | 1 | [ClassicalHecke/MaassToAdelicForms](MaassToAdelicForms.lean) → [MaassNewformsLeastEigenvalue/Steps](../NumberFields/AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
