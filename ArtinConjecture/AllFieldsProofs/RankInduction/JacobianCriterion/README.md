# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.JacobianCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 635 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/Basic](Basic.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L12) at line 12

~~~lean
theorem smoothAt_of_der (e : σ → τ) (he : Function.Injective e) (f : Ser O σ →ₐ[O] Ser O τ) (hf : ∀ a, f (Ser.X O a) = Ser.X O (e a))
~~~

From [Jacobian.lean](Jacobian.lean#L260) at line 260

~~~lean
theorem jacobian_of_der {Λ R : Type} [CommRing Λ] [CommRing R] [IsNoetherianRing Λ] {a : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobian.lean](Jacobian.lean) | — | [<code>jacobian_of_der</code>](Jacobian.lean#L260) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Basic.lean](Basic.lean) | [<code>relFib</code>](Basic.lean#L9) | [<code>smoothAt_of_der</code>](Basic.lean#L12) | [Jacobian](Jacobian.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) → [JacobianCriterion/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 2 | [JacobianCriterion/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) |
| AllFields | 1 | [JacobianCriterion/Basic](Basic.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
