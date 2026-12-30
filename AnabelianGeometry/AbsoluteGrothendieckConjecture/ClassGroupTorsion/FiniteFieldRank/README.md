# Finite Field Rank

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FiniteFieldRank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [ActionOnPlaces](ActionOnPlaces.lean), imported by [Part26/Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnPlaces.lean](ActionOnPlaces.lean#L89) at line 89

~~~lean
theorem ord_prod_pow_fin {r : ℕ} (f : Fin r → F) (hf : ∀ i : Fin r, f i ≠ 0) (a : Fin r → ℕ) (V : Place k F)
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem pf (hF : FrobeniusStatement) (hZ : PRankBoundOfDivisorCount) : PicardPRankBoundFiniteFieldClosure := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>placeComapOfConstantPreserving</code>](ActionOnPlaces.lean#L10) | [<code>ord_prod_pow_fin</code>](ActionOnPlaces.lean#L89) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [FixedPlaceBound.lean](FixedPlaceBound.lean) | — | [<code>perfectness_main</code>](FixedPlaceBound.lean#L9) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>pf</code>](Main.lean#L7) | [FixedPlaceBound](FixedPlaceBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPlaces | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](Main.lean) |
| FrobeniusSemilinear | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](../FrobeniusSemilinear/EffectiveDivisorCount.lean) → [FiniteFieldRank/FixedPlaceBound](FixedPlaceBound.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean) |
| PicardTorsionPairing | 2 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |
| ClassGroupPTorsion.lean | 1 | [FiniteFieldRank/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| PadicSection | 1 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
