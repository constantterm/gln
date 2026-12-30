# Sen Theory

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SenTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 882 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 16 def, 46 theorem.

## Reading path

One exit from this directory is [TameDefs](TameDefs.lean), imported by [RepresentationDeformations/Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TameDefs.lean](TameDefs.lean#L13) at line 13

~~~lean
def IsTameOpenInertiaSubgroupAtEveryPrime : Prop := 2 ≤ p ∧ IsOpen (T : Set (padicInertiaSubgroup p)) ∧ ¬ p ∣ T.index ∧ ∀ s : T, (p : ℤ_[p]) ∣ (cH s : ℤ_[p]) - 1
~~~

From [CyclotomicDecomposition.lean](CyclotomicDecomposition.lean#L130) at line 130

~~~lean
theorem l1_holds_atEveryPrime : SmallConstantsOnTowerAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameDefs.lean](TameDefs.lean) | [<code>IsTameOpenInertiaSubgroupAtEveryPrime</code>](TameDefs.lean#L13) | — | [SenTheory/TameDefs](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/TameDefs.lean) |
| [LeftMultiplication.lean](LeftMultiplication.lean) | — | [<code>lp_of_atEveryPrime</code>](LeftMultiplication.lean#L113) | [TameDefs](TameDefs.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | — | [<code>exists_cyclotomicChar_eq_one_add_atEveryPrime</code>](SuccessiveApproximation.lean#L11) | [SenTheory/SuccessiveApproximation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_mem_cyclotomicLayer_norm_sub_lt_atEveryPrime</code>](Density.lean#L68) | [TameDefs](TameDefs.lean) |
| [CyclotomicDecomposition.lean](CyclotomicDecomposition.lean) | — | [<code>l1_holds_atEveryPrime</code>](CyclotomicDecomposition.lean#L130) | [Density](Density.lean) |
| [SenOperator.lean](SenOperator.lean) | [<code>IsSenOperator₂AtEveryPrime</code>](SenOperator.lean#L17) | [<code>se_holds₂_atEveryPrime</code>](SenOperator.lean#L232) | [SenTheory/SenOperator](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/SenOperator.lean) |
| [CocycleLogarithm.lean](CocycleLogarithm.lean) | — | [<code>exists_odG_norm_le_atEveryPrime</code>](CocycleLogarithm.lean#L66) | [SenTheory/CocycleLogarithm](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/CocycleLogarithm.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>lc_of_atEveryPrime</code>](PrincipalUnits.lean#L13) | [CocycleLogarithm](CocycleLogarithm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [SenTheory/CyclotomicDecomposition](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/CyclotomicDecomposition.lean) → [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) |
| SenTheory | 4 | [SenOperator/Descent](../../SenTheory/SenOperator/Descent.lean) → [SenTheory/SenOperator](SenOperator.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [SenTheory/SenOperator](SenOperator.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformAction | 5 | [SenTheory/TameDefs](TameDefs.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |
| Assembly | 4 | [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| Eigenfunctions | 1 | [SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) |
| IrreducibleLayers | 1 | [SenTheory/TameDefs](TameDefs.lean) → [IrreducibleLayers/NormalisedGroupStatements](../../../IrreducibleLayers/NormalisedGroupStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
