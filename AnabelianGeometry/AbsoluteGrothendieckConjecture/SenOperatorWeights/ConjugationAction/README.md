# Conjugation Action

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.ConjugationAction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 735 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationAction/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem twisted_conj_acts_on_character_disc : TwAOf_Cut p := by
~~~

From [JacobianMatrix.lean](JacobianMatrix.lean#L33) at line 33

~~~lean
theorem foxDerivation_liftTwistedConj {X : Ctx p} (M : Mod X) (w : X.Ph) (σ : X.H0) (π : Fin M.h → Fin M.h → ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | — | [<code>isHom_linear_in_abelianisation</code>](Linearity.lean#L51) | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) |
| [EndomorphismMatrix.lean](EndomorphismMatrix.lean) | [<code>twistedConj₄</code>](EndomorphismMatrix.lean#L24) | [<code>exists_bijective_matrix_twistedConj₂</code>](EndomorphismMatrix.lean#L36) | [Linearity](Linearity.lean) |
| [JacobianMatrix.lean](JacobianMatrix.lean) | [<code>liftTwistedConj₂</code>](JacobianMatrix.lean#L10) | [<code>foxDerivation_liftTwistedConj</code>](JacobianMatrix.lean#L33) | [EndomorphismMatrix](EndomorphismMatrix.lean) |
| [JacobianInvertible.lean](JacobianInvertible.lean) | — | [<code>exists_conjJacobian_inv</code>](JacobianInvertible.lean#L24) | [JacobianMatrix](JacobianMatrix.lean) |
| [RelationSpan.lean](RelationSpan.lean) | — | [<code>span_conjJacobian_relations</code>](RelationSpan.lean#L37) | [JacobianInvertible](JacobianInvertible.lean) |
| [ConjugatedAction.lean](ConjugatedAction.lean) | [<code>conjugatedAction₄</code>](ConjugatedAction.lean#L12) | [<code>exists_matrix_conjugatedAction</code>](ConjugatedAction.lean#L98) | [JacobianMatrix](JacobianMatrix.lean) |
| [KernelCocycle.lean](KernelCocycle.lean) | — | [<code>cocycle_abelianisation_mul_inv</code>](KernelCocycle.lean#L74) | [ConjugatedAction](ConjugatedAction.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>lattice_map_equivariant</code>](Equivariance.lean#L38) | [KernelCocycle](KernelCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>twisted_conj_acts_on_character_disc</code>](Main.lean#L16) | [Equivariance](Equivariance.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 3 | [PolydiscTransport/BasisDerivative](../../TransportRankOne/PolydiscTransport/BasisDerivative.lean) → [ConjugationAction/RelationSpan](RelationSpan.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/Main](../../OpenGroupSplitting/FoxCalculus/Main.lean) → [ConjugationAction/ConjugatedAction](ConjugatedAction.lean) |
| SenOperator | 2 | [SenOperator/Basic](../SenOperator/Basic.lean) → [ConjugationAction/Main](Main.lean) |
| Statements.lean | 2 | [SenOperatorWeights/Statements](../Statements.lean) → [ConjugationAction/KernelCocycle](KernelCocycle.lean) |
| Assembly | 1 | [Assembly/LocalBasis](../Assembly/LocalBasis.lean) → [ConjugationAction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteIndexMultiplicities | 2 | [ConjugationAction/JacobianMatrix](JacobianMatrix.lean) → [FiniteIndexMultiplicities/LeafColumns](../FiniteIndexMultiplicities/LeafColumns.lean) |
| CosetComponents | 1 | [ConjugationAction/JacobianMatrix](JacobianMatrix.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |
| Main.lean | 1 | [ConjugationAction/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
