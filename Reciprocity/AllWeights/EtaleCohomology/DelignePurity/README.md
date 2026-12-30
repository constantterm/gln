# Deligne Purity

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.AllWeights.EtaleCohomology.DelignePurity</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,936 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 188 theorem.

## Reading path

One exit from this directory is [SpectralMapping](SpectralMapping.lean), imported by [AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[DelignePurity/SpectralMapping](SpectralMapping.lean) → [CuspFormCorrespondence/ArtinRepresentations](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) → [CuspFormCorrespondence/GaloisMain](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpectralMapping.lean](SpectralMapping.lean#L112) at line 112

~~~lean
theorem sq_mem_roots (A : Matrix n n ℂ) {a : ℂ} (h : a ∈ A.charpoly.roots) :
~~~

From [TraceDuality.lean](TraceDuality.lean#L40) at line 40

~~~lean
theorem etale_dual (h : IsVariety d f) {res : R →+* K} (δ : IsDatum ℓ φ res g) (i j : ℕ) (sum : i + j = 2 * d) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralMapping.lean](SpectralMapping.lean) | — | [<code>sq_mem_roots</code>](SpectralMapping.lean#L112) | <code>Mathlib</code> |
| [HyperplaneVariance.lean](HyperplaneVariance.lean) | — | [<code>eq_of_eventually_sum_pow</code>](HyperplaneVariance.lean#L177) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>AreWeilNumbers</code>](Defs.lean#L23) | — | [WeightMonodromy/Defs](../WeightMonodromy/Defs.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>eigenvalues</code>](Eigenvalues.lean#L14) | [<code>sum_eigenvalues</code>](Eigenvalues.lean#L58) | [SpectralMapping](SpectralMapping.lean) |
| [LocalRingRoots.lean](LocalRingRoots.lean) | — | [<code>card_mem</code>](LocalRingRoots.lean#L65) | [Defs](Defs.lean) |
| [SignedMultisets.lean](SignedMultisets.lean) | — | [<code>norm_le_of_section</code>](SignedMultisets.lean#L56) | [Defs](Defs.lean) |
| [WeightDecomposition.lean](WeightDecomposition.lean) | [<code>part</code>](WeightDecomposition.lean#L30) | [<code>alternating_part</code>](WeightDecomposition.lean#L36) | [Defs](Defs.lean) |
| [PairingEigenvalues.lean](PairingEigenvalues.lean) | — | [<code>sq_mem_eigenvalues</code>](PairingEigenvalues.lean#L81) | [Eigenvalues](Eigenvalues.lean) |
| [LocalRingDatum.lean](LocalRingDatum.lean) | — | [<code>res_eq</code>](LocalRingDatum.lean#L96) | [LocalRingRoots](LocalRingRoots.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | — | [<code>exists_extension</code>](FrobeniusFixedPoints.lean#L88) | [Defs](Defs.lean) |
| [ParityZetaMultiplicities.lean](ParityZetaMultiplicities.lean) | — | [<code>AreWeilNumbers.exists_bound</code>](ParityZetaMultiplicities.lean#L108) | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>isAlgClosed_quotient</code>](FrobeniusElements.lean#L159) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IntegerCoefficients.lean](IntegerCoefficients.lean) | — | [<code>eq_of_aroots_eq</code>](IntegerCoefficients.lean#L107) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [KunnethLinearAlgebra.lean](KunnethLinearAlgebra.lean) | — | [<code>injective_baseChange</code>](KunnethLinearAlgebra.lean#L35) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HyperplaneInduction.lean](HyperplaneInduction.lean) | — | [<code>one_section</code>](HyperplaneInduction.lean#L70) | [ParityZetaMultiplicities](ParityZetaMultiplicities.lean) |
| [FrobeniusDatum.lean](FrobeniusDatum.lean) | — | [<code>isDatum_of_frobenius</code>](FrobeniusDatum.lean#L132) | [FrobeniusElements](FrobeniusElements.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>norm_le</code>](InductionStep.lean#L107) | [HyperplaneInduction](HyperplaneInduction.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>Theory.norm_le</code>](WeightBound.lean#L20) | [InductionStep](InductionStep.lean) |
| [ZetaRiemannHypothesis.lean](ZetaRiemannHypothesis.lean) | — | [<code>zetaRiemann</code>](ZetaRiemannHypothesis.lean#L14) | [WeightDecomposition](WeightDecomposition.lean) |
| [TensorPower.lean](TensorPower.lean) | — | [<code>Theory.eq_weilNumbers</code>](TensorPower.lean#L46) | [WeightBound](WeightBound.lean) |
| [ExteriorProduct.lean](ExteriorProduct.lean) | [<code>exteriorProductZModPow</code>](ExteriorProduct.lean#L21) | [<code>injective_lift_exteriorProductPadicInt</code>](ExteriorProduct.lean#L83) | [KunnethLinearAlgebra](KunnethLinearAlgebra.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | — | [<code>weak_lefschetz</code>](WeakLefschetz.lean#L100) | [Defs](Defs.lean) |
| [TraceDualityLocalRing.lean](TraceDualityLocalRing.lean) | [<code>identity</code>](TraceDualityLocalRing.lean#L23) | [<code>card_fixed_of_eq</code>](TraceDualityLocalRing.lean#L145) | [FrobeniusDatum](FrobeniusDatum.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>exists_box</code>](Kunneth.lean#L19) | [ExteriorProduct](ExteriorProduct.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>kunneth</code>](GaloisAction.lean#L160) | [Kunneth](Kunneth.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>HasTheory</code>](GoodReduction.lean#L25) | [<code>purity</code>](GoodReduction.lean#L97) | [GaloisAction](GaloisAction.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | [<code>etale</code>](FrobeniusEigenvalues.lean#L21) | [<code>etale_kunneth</code>](FrobeniusEigenvalues.lean#L52) | [GaloisAction](GaloisAction.lean) |
| [TraceDuality.lean](TraceDuality.lean) | — | [<code>etale_dual</code>](TraceDuality.lean#L40) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [EigenvalueTheory.lean](EigenvalueTheory.lean) | [<code>etaleTheory</code>](EigenvalueTheory.lean#L11) | — | [TraceDuality](TraceDuality.lean) |
| [FromZetaFunction.lean](FromZetaFunction.lean) | — | [<code>delignePurity_of</code>](FromZetaFunction.lean#L14) | [EigenvalueTheory](EigenvalueTheory.lean) |
| [Main.lean](Main.lean) | — | [<code>delignePurity</code>](Main.lean#L10) | [FromZetaFunction](FromZetaFunction.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [Lefschetz/TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → [DelignePurity/TraceDuality](TraceDuality.lean) |
| Schemes | 10 | [Bertini/GoodModels](../../Schemes/Bertini/GoodModels.lean) → [DelignePurity/GoodReduction](GoodReduction.lean) |
| Motives | 5 | [Cohomology/WeilNumbers](../../../../Motives/WeilConjectures/Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](ZetaRiemannHypothesis.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DelignePurity/IntegerCoefficients](IntegerCoefficients.lean) |
| WeightMonodromy | 3 | [WeightMonodromy/CohomologyStatements](../WeightMonodromy/CohomologyStatements.lean) → [DelignePurity/GoodReduction](GoodReduction.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 13 | [DelignePurity/GoodReduction](GoodReduction.lean) → [Projectors/LefschetzTraceFormula](../../../../Results/Clauses/Motives/Projectors/LefschetzTraceFormula.lean) |
| Assembly | 3 | [DelignePurity/Main](Main.lean) → [WeightMonodromy/AllPrimes](../../Assembly/WeightMonodromy/AllPrimes.lean) |
| Schemes | 2 | [DelignePurity/Defs](Defs.lean) → [Bertini/Hyperplane](../../Schemes/Bertini/Hyperplane.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
