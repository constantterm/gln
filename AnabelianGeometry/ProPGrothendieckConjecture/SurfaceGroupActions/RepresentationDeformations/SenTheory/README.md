# Sen Theory

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SenTheory</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,510 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 48 def, 88 theorem, 12 lemma.

## Reading path

One exit from this directory is [TameDefs](TameDefs.lean), imported by [RepresentationDeformations/Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TameDefs.lean](TameDefs.lean#L8) at line 8

~~~lean
def Tm : Prop := p ≠ 2 ∧ IsOpen (T : Set (padicInertiaSubgroup p)) ∧ ¬ p ∣ T.index ∧ ∀ s : T, (p : ℤ_[p]) ∣ (cH s : ℤ_[p]) - 1
~~~

From [SenOperator.lean](SenOperator.lean#L197) at line 197

~~~lean
theorem se_holds₂ : SenTheoryOnInertia := fun _ _ H hp o =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentFlag.lean](NilpotentFlag.lean) | [<code>killedByProducts</code>](NilpotentFlag.lean#L12) | [<code>exists_basis_strictly_triangular_of_prod_eq_zero</code>](NilpotentFlag.lean#L76) | <code>Mathlib.LinearAlgebra.Matrix.Basis</code> |
| [TameDefs.lean](TameDefs.lean) | [<code>Tm</code>](TameDefs.lean#L8) | — | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) |
| [LeftMultiplication.lean](LeftMultiplication.lean) | [<code>leftRegularMatrix</code>](LeftMultiplication.lean#L34) | [<code>lp_of</code>](LeftMultiplication.lean#L220) | [TameDefs](TameDefs.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | — | [<code>exists_cyclotomicChar_eq_one_add</code>](SuccessiveApproximation.lean#L103) | [TameDefs](TameDefs.lean) |
| [TriangularForm.lean](TriangularForm.lean) | — | [<code>adaptedBasisExists_holds₂</code>](TriangularForm.lean#L33) | [TameDefs](TameDefs.lean) |
| [Density.lean](Density.lean) | [<code>cyclotomicCongruenceSubgroup</code>](Density.lean#L8) | [<code>exists_mem_cyclotomicLayer_norm_sub_lt</code>](Density.lean#L103) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [CyclotomicDecomposition.lean](CyclotomicDecomposition.lean) | [<code>cyclotomicKernelFixedField</code>](CyclotomicDecomposition.lean#L42) | [<code>l1_holds</code>](CyclotomicDecomposition.lean#L144) | [Density](Density.lean) |
| [CocyclePowers.lean](CocyclePowers.lean) | [<code>normNonincreasingEndSubring</code>](CocyclePowers.lean#L67) | [<code>cocycle_pow_mem_and_norm_sub_one_le</code>](CocyclePowers.lean#L81) | [SenOperator/Products](../../SenTheory/SenOperator/Products.lean) |
| [SenOperator.lean](SenOperator.lean) | [<code>IsSenOperator₂</code>](SenOperator.lean#L14) | [<code>se_holds₂</code>](SenOperator.lean#L197) | [SenOperator/Products](../../SenTheory/SenOperator/Products.lean) |
| [CocycleLogarithm.lean](CocycleLogarithm.lean) | — | [<code>exists_odG_norm_le</code>](CocycleLogarithm.lean#L52) | [CocyclePowers](CocyclePowers.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>unitsOneModPow</code>](PrincipalUnits.lean#L47) | [<code>lc_of</code>](PrincipalUnits.lean#L63) | [CocycleLogarithm](CocycleLogarithm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 7 | [SenOperator/BlockDiagonal](../../SenTheory/SenOperator/BlockDiagonal.lean) → [SenTheory/SenOperator](SenOperator.lean) |
| AbsoluteGrothendieckConjecture | 2 | [RankOne/RankThreeLemmas](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) → [SenTheory/SuccessiveApproximation](SuccessiveApproximation.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [SenTheory/SenOperator](SenOperator.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| UniformAction | 9 | [SenTheory/TameDefs](TameDefs.lean) → [UniformAction/BasisExpansion](../UniformAction/BasisExpansion.lean) |
| AtEveryPrime | 8 | [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) → [SenTheory/CyclotomicDecomposition](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/CyclotomicDecomposition.lean) |
| UnipotentFunctions | 7 | [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) → [UnipotentFunctions/FreeModuleTraces](../../UnipotentFunctions/FreeModuleTraces.lean) |
| Eigenfunctions | 6 | [SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
