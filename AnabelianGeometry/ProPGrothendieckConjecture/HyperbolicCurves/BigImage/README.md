# Big Image

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.BigImage</code>

**Scope.** 20 local files, 40 Lean files including subdirectories, 4,336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 3 structure, 173 theorem, 18 lemma.

## Reading path

One exit from this directory is [GaloisTowers/Basic](GaloisTowers/Basic.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTowers/Basic](GaloisTowers/Basic.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisTowers/Basic.lean](GaloisTowers/Basic.lean#L31) at line 31

~~~lean
theorem galois_tower_basic_holds : GT' := fun _ n _ K K' _ _ _ h => ⟨⟨K, _, _, inferInstance, h⟩, gt_of_fg_extension n K K' h, exists_algebraic_base_sp_of_gt n K h⟩
~~~

From [TowerDefs.lean](TowerDefs.lean#L5) at line 5

~~~lean
def IsGaloisTowerOverSubPadic (p : ℕ) [Fact p.Prime] : ℕ → ∀ (K : Type) [Field K], Prop
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisTowers](GaloisTowers/README.md) | 20 | [<code>galois_tower_basic_holds</code>](GaloisTowers/Basic.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerDefs.lean](TowerDefs.lean) | [<code>IsGaloisTowerOverSubPadic</code>](TowerDefs.lean#L5) | — | [Statements/CyclicSubgroups](../Statements/CyclicSubgroups.lean) |
| [BracketAlgebra.lean](BracketAlgebra.lean) | [<code>beA</code>](BracketAlgebra.lean#L9) | [<code>le_finrank_of_bracketKroneckerMap_mem</code>](BracketAlgebra.lean#L63) | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) |
| [DiagonalMatrices.lean](DiagonalMatrices.lean) | — | [<code>b2_holds</code>](DiagonalMatrices.lean#L63) | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) |
| [IrreducibleModuloScalars.lean](IrreducibleModuloScalars.lean) | [<code>matrixLieAdjoint</code>](IrreducibleModuloScalars.lean#L9) | [<code>eq_top_of_conj_stable_of_not_scalar</code>](IrreducibleModuloScalars.lean#L235) | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>padic_power_statement_holds</code>](Lemmas.lean#L7) | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>GT'</code>](TowerStatements.lean#L8) | — | [TowerDefs](TowerDefs.lean) |
| [TwoSidedEigenvector.lean](TwoSidedEigenvector.lean) | [<code>twoSidedEigenvectorMatrices</code>](TwoSidedEigenvector.lean#L9) | [<code>hasMaximalConjugationSpan_of_mul_mul</code>](TwoSidedEigenvector.lean#L134) | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) |
| [RootsPrimeToP.lean](RootsPrimeToP.lean) | — | [<code>scalar_of_pow_scalar_of_coprime_of_tendsto</code>](RootsPrimeToP.lean#L99) | [BracketAlgebra](BracketAlgebra.lean) |
| [ScalarNormalSubgroup.lean](ScalarNormalSubgroup.lean) | — | [<code>normalSubgroupsOfBigGroup_of_hypothesis</code>](ScalarNormalSubgroup.lean#L176) | [IrreducibleModuloScalars](IrreducibleModuloScalars.lean) |
| [BigSets.lean](BigSets.lean) | — | [<code>pl_of</code>](BigSets.lean#L87) | [TwoSidedEigenvector](TwoSidedEigenvector.lean) |
| [ConjugationDichotomy.lean](ConjugationDichotomy.lean) | — | [<code>conjugation_dichotomy</code>](ConjugationDichotomy.lean#L88) | [RootsPrimeToP](RootsPrimeToP.lean) |
| [GaloisConjugationOfMatrices.lean](GaloisConjugationOfMatrices.lean) | — | [<code>galois_conj_matrix_eq_smul</code>](GaloisConjugationOfMatrices.lean#L74) | [RootsPrimeToP](RootsPrimeToP.lean) |
| [PowerDifferenceDeterminant.lean](PowerDifferenceDeterminant.lean) | [<code>b1_D</code>](PowerDifferenceDeterminant.lean#L10) | [<code>b1_holds</code>](PowerDifferenceDeterminant.lean#L116) | [Assembly/InnerElements](../Assembly/InnerElements.lean) |
| [TrivialOnHomomorphisms.lean](TrivialOnHomomorphisms.lean) | [<code>trivialOnHomsSubgroup</code>](TrivialOnHomomorphisms.lean#L35) | [<code>bigImageClosedSubgroup_of_bigImageGeneric</code>](TrivialOnHomomorphisms.lean#L82) | [Assembly/InnerElements](../Assembly/InnerElements.lean) |
| [DichotomyAssembly.lean](DichotomyAssembly.lean) | — | [<code>bigImageOnGoodLayers_of_bigImageGeneric</code>](DichotomyAssembly.lean#L9) | [GaloisConjugationOfMatrices](GaloisConjugationOfMatrices.lean) |
| [BigOrKernelPreserving.lean](BigOrKernelPreserving.lean) | — | [<code>s0c_of</code>](BigOrKernelPreserving.lean#L52) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [CohomologyAction.lean](CohomologyAction.lean) | — | [<code>exists_continuous_rep_on_cohomology</code>](CohomologyAction.lean#L117) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [RankOfFamily.lean](RankOfFamily.lean) | — | [<code>bigImageGeneric_holds</code>](RankOfFamily.lean#L25) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [CohomologyActionAssembly.lean](CohomologyActionAssembly.lean) | — | [<code>m6_of</code>](CohomologyActionAssembly.lean#L7) | [CohomologyAction](CohomologyAction.lean) |
| [FrattiniQuotient.lean](FrattiniQuotient.lean) | [<code>frattiniTrivialAutomorphisms</code>](FrattiniQuotient.lean#L33) | [<code>pairActionStatement_of_intertwiners</code>](FrattiniQuotient.lean#L90) | [CohomologyAction](CohomologyAction.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubPadicFields | 17 | [SubPadicFields/BelyiPolynomial](../SubPadicFields/BelyiPolynomial.lean) → [GaloisTowers/CoveringsAndCusps](GaloisTowers/CoveringsAndCusps.lean) |
| Reductions | 11 | [Reductions/SubnormalChain](../Reductions/SubnormalChain.lean) → [BigImage/BigOrKernelPreserving](BigOrKernelPreserving.lean) |
| Assembly | 8 | [Assembly/InnerElements](../Assembly/InnerElements.lean) → [BigImage/PowerDifferenceDeterminant](PowerDifferenceDeterminant.lean) |
| ProperCurves | 3 | [ProperCurves/CocycleFamily](../ProperCurves/CocycleFamily.lean) → [BigImage/TrivialOnHomomorphisms](TrivialOnHomomorphisms.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../../CurvesBelowTowers/Embedding.lean) → [GaloisTowers/HyperbolicCompletion](GaloisTowers/HyperbolicCompletion.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 24 | [BigImage/BigOrKernelPreserving](BigOrKernelPreserving.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| MetabelianUnipotent | 11 | [BigImage/BigOrKernelPreserving](BigOrKernelPreserving.lean) → [CurveMaps/WeightOneInjective](../MetabelianUnipotent/CurveMaps/WeightOneInjective.lean) |
| Birational | 7 | [BigImage/TowerDefs](TowerDefs.lean) → [Birational/CoveringOfThricePuncturedLine](../../Birational/CoveringOfThricePuncturedLine.lean) |
| LemmasTwo | 2 | [GaloisTowers/GaloisActionOnCurveGroup](GaloisTowers/GaloisActionOnCurveGroup.lean) → [Lemmas/Part19](../../LemmasTwo/Part20/Part01/Lemmas/Part19.lean) |
| LinearRepresentations | 1 | [GaloisTowers/ChangeOfConstants](GaloisTowers/ChangeOfConstants.lean) → [LinearRepresentations/ConstantsFixedByKernel](../LinearRepresentations/ConstantsFixedByKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
