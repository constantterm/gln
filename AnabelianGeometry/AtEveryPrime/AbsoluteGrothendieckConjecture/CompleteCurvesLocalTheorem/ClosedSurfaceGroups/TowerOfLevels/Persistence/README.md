# Persistence

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [EtaBound](EtaBound.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/EtaBound](EtaBound.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [EtaBound.lean](EtaBound.lean#L16) at line 16

~~~lean
theorem eqv_beta_map₂_atEveryPrime {X : CtxAtEveryPrime p} {M : L0.ModAtEveryPrime X} (z : PtAtEveryPrime M) (σ : z.G.De) {x x' : z.G.CC} (h : Eqv z.β x x') :
~~~

From [Statements.lean](Statements.lean#L35) at line 35

~~~lean
theorem apply_eq_zero_of_mem_span_weight_zero_atEveryPrime {X : CtxAtEveryPrime p} {V : Subgroup X.F} {Ω : Type} [Field Ω] [Algebra ℂ_[p] Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppKAtEveryPrime</code>](Statements.lean#L14) | [<code>apply_eq_zero_of_mem_span_weight_zero_atEveryPrime</code>](Statements.lean#L35) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>exists_eventually_mem_coset_and_pow_dvd_sub_atEveryPrime</code>](VanishingClasses.lean#L14) | [Persistence/VanishingClasses](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/VanishingClasses.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppSAtEveryPrime</code>](EtaBound.lean#L21) | [<code>eqv_beta_map₂_atEveryPrime</code>](EtaBound.lean#L16) | [Persistence/EtaBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | — | [<code>homSpace_apply_conj_atEveryPrime</code>](WeightZeroForms.lean#L53) | [Persistence/WeightZeroForms](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/WeightZeroForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Persistence/EtaBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Statements | 3 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/Statements](Statements.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Persistence/Statements](Statements.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Persistence/EtaBound](EtaBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Persistence/EtaBound](EtaBound.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Stabilisers | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
