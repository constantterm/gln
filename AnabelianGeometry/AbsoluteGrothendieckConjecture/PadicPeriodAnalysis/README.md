# Padic Period Analysis

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis</code>

**Scope.** 0 local files, 337 Lean files including subdirectories, 43,508 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 558 def, 8 structure, 26 abbrev, 37 instance, 2,047 theorem, 89 lemma.

## Reading path

One exit from this directory is [AxLemma/Induction](AxLemma/Induction.lean), imported by [DeRham/TateCyclotomicTower/AxLemma](../../ReciprocityLaw/DeRham/TateCyclotomicTower/AxLemma.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/Induction](AxLemma/Induction.lean) → [TateCyclotomicTower/AxLemma](../../ReciprocityLaw/DeRham/TateCyclotomicTower/AxLemma.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AxLemma/Induction.lean](AxLemma/Induction.lean#L12) at line 12

~~~lean
theorem ax_exists_spectralNorm_sub_algebraMap_le_of_conj_le {p : ℕ} (hp : p.Prime) (hpF : ‖(p : F)‖ = (p : ℝ)⁻¹) (n : ℕ) :
~~~

From [AxLemma/BinomialNorms.lean](AxLemma/BinomialNorms.lean#L85) at line 85

~~~lean
theorem exists_norm_choose_eq_one_or_prime_pow {F : Type*} [NormedField F] [IsUltrametricDist F] [CharZero F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxLemma](AxLemma/README.md) | 6 | [<code>ax_exists_spectralNorm_sub_algebraMap_le_of_conj_le</code>](AxLemma/Induction.lean#L12) |
| [BoundedMatrices](BoundedMatrices/README.md) | 3 | [<code>nullColProjectionDescent_thm</code>](BoundedMatrices/Descent.lean#L156) |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 78 | [<code>valuedFieldCompletionHom_norm</code>](CharacteristicPolynomial/GaussField/Completion.lean#L36) |
| [ComponentDecomposition](ComponentDecomposition/README.md) | 58 | [<code>componentBoundBaseField''_of</code>](ComponentDecomposition/BaseChange/BaseField.lean#L77) |
| [Defs](Defs/README.md) | 5 | [<code>levelAlgebra_mono_subfield</code>](Defs/BaseData.lean#L251) |
| [Invariants](Invariants/README.md) | 45 | [<code>fixedFieldFinite_thm</code>](Invariants/ComponentLemmas.lean#L303) |
| [KummerTheory](KummerTheory/README.md) | 21 | [<code>w_pderiv_exp</code>](KummerTheory/PolydiscExponential.lean#L187) |
| [LatticeLemma](LatticeLemma/README.md) | 5 | [<code>polyToOneVarSeries_aeval_X_eq_coe</code>](LatticeLemma/TatePolynomials.lean#L68) |
| [LeafBundleTheorem](LeafBundleTheorem/README.md) | 16 | [<code>shrink_thm</code>](LeafBundleTheorem/PowerSeriesAction.lean#L360) |
| [NagataSubstitution](NagataSubstitution/README.md) | 3 | [<code>contentOneSubmonoid</code>](NagataSubstitution/Statement.lean#L11) |
| [OrthonormalBases](OrthonormalBases/README.md) | 17 | [<code>completionCoordinates_thm</code>](OrthonormalBases/CompletionCoordinates.lean#L32) |
| [RungeTheorem](RungeTheorem/README.md) | 12 | [<code>exists_polynomial_discGaussNorm_sub_le</code>](RungeTheorem/PolynomialDensity.lean#L109) |
| [Splitting](Splitting/README.md) | 38 | [<code>sectionsOfGrowthLe_mono</code>](Splitting/SectionSpace.lean#L454) |
| [Statements](Statements/README.md) | 4 | [<code>openSubgroupLatticeActionStatement</code>](Statements/Invariants.lean#L14) |
| [TateAlgebra](TateAlgebra/README.md) | 9 | [<code>tateGaussAbsoluteValue_thm</code>](TateAlgebra/GaussNorm.lean#L169) |
| [WeierstrassInvariant](WeierstrassInvariant/README.md) | 17 | [<code>c_lower</code>](WeierstrassInvariant/LatticeLowerBound.lean#L87) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 44 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Coefficients/NagataSubstitution](CharacteristicPolynomial/Coefficients/NagataSubstitution.lean) |
| FiniteDifferences | 3 | [FiniteDifferences/PeriodicDivisibility](../FiniteDifferences/PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](ComponentDecomposition/ExponentialSumProjectorModule.lean) |
| PolynomialLatticeBasis | 3 | [PolynomialLatticeBasis/GaussNorm](../PolynomialLatticeBasis/GaussNorm.lean) → [LatticeLemma/TatePolynomials](LatticeLemma/TatePolynomials.lean) |
| RootClusterSplittingStatement.lean | 3 | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../RootClusterSplittingStatement.lean) → [Splitting/DescentConstants](Splitting/DescentConstants.lean) |
| AlgebraLatticeStatements.lean | 2 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [LatticeLemma/TatePolynomials](LatticeLemma/TatePolynomials.lean) |

## Used outside by

369 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 71 | [Invariants/SpectralNorm](Invariants/SpectralNorm.lean) → [AlmostOrthogonalBases/ConnectionBoundsMain](../AlmostOrthogonalBases/ConnectionBoundsMain.lean) |
| LeafBundles | 67 | [Defs/BaseData](Defs/BaseData.lean) → [Example/GaloisData](../LeafBundles/Example/GaloisData.lean) |
| SingleWeightOne | 29 | [Invariants/ComponentLemmas](Invariants/ComponentLemmas.lean) → [Jets/RadiiAndCharacters](../SingleWeightOne/Jets/RadiiAndCharacters.lean) |
| SenTheoryFullRank | 27 | [BaseChange/BaseField](ComponentDecomposition/BaseChange/BaseField.lean) → [GaussPoints/Statement](../SenTheoryFullRank/GaussPoints/Statement.lean) |
| SenModuleBundle | 25 | [Defs/LeafBundle](Defs/LeafBundle.lean) → [SenModuleBundle/Defs](../SenModuleBundle/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
