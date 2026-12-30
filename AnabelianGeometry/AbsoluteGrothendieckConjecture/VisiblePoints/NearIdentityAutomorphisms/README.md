# Near Identity Automorphisms

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.NearIdentityAutomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NearIdentityAutomorphisms/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem smallMoveExtendsNearIdentity_holds (p : ℕ) [Fact p.Prime] : SmallMoveExtendsNearIdentity p := by
~~~

From [Bound.lean](Bound.lean#L65) at line 65

~~~lean
theorem exists_near_identity_automorphism (S : gaussFieldSetting p CC) (t : Fin S.g → CC) {δ : ℝ} (h0 : 0 ≤ δ) (h2 : δ ≤ 1 / 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLemma.lean](EulerLemma.lean) | — | [<code>euler_lemma_integral_polynomial</code>](EulerLemma.lean#L38) | [LogDerivative/DerivationBound](../../GaussFields/HyodoTheorem/LogDerivative/DerivationBound.lean) |
| [GaussFieldPerturbation.lean](GaussFieldPerturbation.lean) | — | [<code>norm_mvPolynomial_perturbed_eval_sub_le</code>](GaussFieldPerturbation.lean#L83) | [GaussFields/SemilinearEmbedding](../../SenDataSplitting/GaussFields/SemilinearEmbedding.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>exists_ringHom_extending_at_root</code>](FiniteExtension.lean#L61) | [GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| [GaussFieldEmbedding.lean](GaussFieldEmbedding.lean) | — | [<code>exists_moved_gaussField_embedding</code>](GaussFieldEmbedding.lean#L63) | [GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| [Bound.lean](Bound.lean) | — | [<code>exists_near_identity_automorphism</code>](Bound.lean#L65) | [GaussFieldEmbedding](GaussFieldEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>smallMoveExtendsNearIdentity_holds</code>](Main.lean#L11) | [Bound](Bound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 4 | [LogDerivative/AlgebraicDensity](../../GaussFields/HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [NearIdentityAutomorphisms/EulerLemma](EulerLemma.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NearIdentityAutomorphisms/GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [NearIdentityAutomorphisms/Main](Main.lean) |
| SenDataSplitting | 1 | [GaussFields/SemilinearEmbedding](../../SenDataSplitting/GaussFields/SemilinearEmbedding.lean) → [NearIdentityAutomorphisms/GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [NearIdentityAutomorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [NearIdentityAutomorphisms/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
