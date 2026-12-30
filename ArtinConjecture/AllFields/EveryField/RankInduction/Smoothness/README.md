# Smoothness

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Smoothness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Flat](Flat.lean), imported by [EveryField/RankInduction/SmoothMaps](../SmoothMaps.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/Flat](Flat.lean) → [RankInduction/SmoothMaps](../SmoothMaps.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flat.lean](Flat.lean#L171) at line 171

~~~lean
theorem noeth_inf (I J : Ideal R) [IsNoetherianRing (R ⧸ I)] [IsNoetherianRing (R ⧸ J)] : IsNoetherianRing (R ⧸ I ⊓ J) := by
~~~

From [JacobianCriterion.lean](JacobianCriterion.lean#L178) at line 178

~~~lean
theorem of_weak [IsCNL D] [IsDomain D] {φ : U →+* D} (sφ : Surjective φ) (hk : RingHom.ker φ = 𝔭) (π : PS n A →+* U) (s : Surjective π) (hc : ∀ a, π (C a) = f a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Der</code>](JacobianCriterion.lean#L46) | [<code>of_weak</code>](JacobianCriterion.lean#L178) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Flat.lean](Flat.lean) | — | [<code>noeth_inf</code>](Flat.lean#L171) | [JacobianCriterion](JacobianCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CohenMacaulay/FlatColonIdeals](../../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [Smoothness/Flat](Flat.lean) |
| AnalyticRingDefs.lean | 1 | [RankInduction/AnalyticRingDefs](../AnalyticRingDefs.lean) → [Smoothness/JacobianCriterion](JacobianCriterion.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Smoothness/JacobianCriterion](JacobianCriterion.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [Smoothness/Flat](Flat.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Smoothness/Flat](Flat.lean) → [RibbonSmoothness/SmoothnessDescent](../../../../AllFieldsProofs/EveryField/RibbonSmoothness/SmoothnessDescent.lean) |
| LocalAtP | 4 | [Smoothness/JacobianCriterion](JacobianCriterion.lean) → [ParallelLoci/Retract](../../LocalAtP/ParallelLoci/Retract.lean) |
| Automorphy | 1 | [Smoothness/Flat](Flat.lean) → [Versal/JacobianPoint](../../Automorphy/Versal/JacobianPoint.lean) |
| SmoothMaps.lean | 1 | [Smoothness/Flat](Flat.lean) → [RankInduction/SmoothMaps](../SmoothMaps.lean) |
| VerticalConstants | 1 | [Smoothness/Flat](Flat.lean) → [VerticalConstants/Derivations](../VerticalConstants/Derivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
