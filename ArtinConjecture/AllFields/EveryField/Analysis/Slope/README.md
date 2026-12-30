# Slope

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Slope</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,558 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 2 abbrev, 148 theorem.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [Analysis/Block/SmallSlopeClassicality](../Block/SmallSlopeClassicality.lean). Follow that import in reverse to see the surrounding argument.

[Slope/Control](Control.lean) → [Block/SmallSlopeClassicality](../Block/SmallSlopeClassicality.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Control.lean](Control.lean#L95) at line 95

~~~lean
theorem control (dv : (p : ℤ) ^ 2 - 1 ∣ (w : ℤ)) (hw : ∀ u σ, (𝒲 u σ).hw = 𝒱.hw + Pi.single 0 (ell (V.s u) w σ)) {E : PField p} {Λ : EveryFieldAutomorphy.Dom E} (b : Λ.Pt) (r : ∀ n, Λ →+* R n)
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L134) at line 134

~~~lean
theorem eig_iff (ae : FactorsThroughGerm x) {θ} : Eig x y B α θ ↔ EigensystemOccurs₃ (ι := {v // v ∉ S.primes} × ℕ) (fun i => θ i.1 i.2) x y B (fun i => D.hecke N S _ i.1 i.2) α := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactMaps.lean](CompactMaps.lean) | [<code>HasRankLeModulo</code>](CompactMaps.lean#L11) | [<code>fac_of_sum</code>](CompactMaps.lean#L123) | [PatchedComplexes/SmoothModuleDefs](../../PatchedComplexes/SmoothModuleDefs.lean) |
| [Weights.lean](Weights.lean) | [<code>tp</code>](Weights.lean#L26) | [<code>prod_int</code>](Weights.lean#L95) | [Series/HighestVector](../Series/HighestVector.lean) |
| [AlgebraicCoefficients.lean](AlgebraicCoefficients.lean) | [<code>IsExtendedAlgebraicAction</code>](AlgebraicCoefficients.lean#L58) | [<code>exists_form</code>](AlgebraicCoefficients.lean#L222) | [Weights](Weights.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Inv</code>](Koszul.lean#L54) | [<code>word_htpy</code>](Koszul.lean#L131) | [Complexes/KoszulCones](../../RankInduction/Complexes/KoszulCones.lean) |
| [FiniteSlope.lean](FiniteSlope.lean) | [<code>WordFactorsDegreewise</code>](FiniteSlope.lean#L15) | [<code>isTest_cones</code>](FiniteSlope.lean#L163) | [Koszul](Koszul.lean) |
| [GeometricSeries.lean](GeometricSeries.lean) | [<code>near</code>](GeometricSeries.lean#L9) | [<code>near_tensor</code>](GeometricSeries.lean#L100) | [Koszul](Koszul.lean) |
| [Classicality.lean](Classicality.lean) | [<code>Nice</code>](Classicality.lean#L13) | [<code>ac_test</code>](Classicality.lean#L117) | [GeometricSeries](GeometricSeries.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>comb</code>](ComparisonMap.lean#L13) | [<code>steep_comparisonMap</code>](ComparisonMap.lean#L143) | [Classicality](Classicality.lean) |
| [CriticalModule.lean](CriticalModule.lean) | — | [<code>cpt_crit</code>](CriticalModule.lean#L57) | [Classicality](Classicality.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Has</code>](Eigenvalues.lean#L34) | [<code>eig_iff</code>](Eigenvalues.lean#L134) | [Complexes/PrincipalSeriesTriangle](../../RankInduction/Complexes/PrincipalSeriesTriangle.lean) |
| [Control.lean](Control.lean) | [<code>full</code>](Control.lean#L67) | [<code>control</code>](Control.lean#L95) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [Multiplicities/Semicontinuity](../../PatchedComplexes/Multiplicities/Semicontinuity.lean) → [Slope/Eigenvalues](Eigenvalues.lean) |
| RankInduction | 2 | [Complexes/PrincipalSeriesTriangle](../../RankInduction/Complexes/PrincipalSeriesTriangle.lean) → [Slope/Eigenvalues](Eigenvalues.lean) |
| TestComplex | 2 | [TestComplex/FiniteSlope](../TestComplex/FiniteSlope.lean) → [Slope/Control](Control.lean) |
| Automorphy | 1 | [Automorphy/DomainFamilies](../../Automorphy/DomainFamilies.lean) → [Slope/Eigenvalues](Eigenvalues.lean) |
| CriticalModule | 1 | [CriticalModule/FreeSmoothCompact](../CriticalModule/FreeSmoothCompact.lean) → [Slope/AlgebraicCoefficients](AlgebraicCoefficients.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestComplex | 2 | [Slope/ComparisonMap](ComparisonMap.lean) → [TestComplex/FiniteSlope](../TestComplex/FiniteSlope.lean) |
| AllFieldsProofs | 1 | [Slope/Eigenvalues](Eigenvalues.lean) → [EigenvalueSupport/LiftIndependenceBaseChange](../../../../AllFieldsProofs/Analysis/EigenvalueSupport/LiftIndependenceBaseChange.lean) |
| Automorphy | 1 | [Slope/Eigenvalues](Eigenvalues.lean) → [Support/Annihilator](../../Automorphy/CriticalPoints/Support/Annihilator.lean) |
| Block | 1 | [Slope/Control](Control.lean) → [Block/SmallSlopeClassicality](../Block/SmallSlopeClassicality.lean) |
| MatrixCoefficients | 1 | [Slope/Koszul](Koszul.lean) → [PatchedHomology/Exactness](../MatrixCoefficients/PatchedHomology/Exactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
