# Test Functionals

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.TestFunctionals</code>

**Scope.** 28 local files, 36 Lean files including subdirectories, 5,254 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 72 def, 24 structure, 2 class, 19 abbrev, 9 instance, 318 theorem.

## Reading path

One exit from this directory is [TotalSpaceUnits](TotalSpaceUnits.lean), imported by [Model/CoverTower/SurfaceBands](../../Model/CoverTower/SurfaceBands.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionals/TotalSpaceUnits](TotalSpaceUnits.lean) → [CoverTower/SurfaceBands](../../Model/CoverTower/SurfaceBands.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TotalSpaceUnits.lean](TotalSpaceUnits.lean#L77) at line 77

~~~lean
theorem AreOrders.hasBelts {E : (ℕ →₀ ℝ) →ₗ[ℝ] Triple L' Z} {τ w 𝒯} {y : P → (ℕ →₀ ℝ) → ℝ} (lin : ∀ p, IsLinearMap ℝ (y p)) (h : AreOrders R Γ E.range c τ w)
~~~

From [SheafMatrices.lean](SheafMatrices.lean#L217) at line 217

~~~lean
theorem IsSuited.suits (c₀ : B.Cell tripleUltrafilter) {y} (rest : ((inner Ω).allPoles N.splits).Mem (Φ - z) y) : Suits z W Φ y ((inner Ω).allPoles N.splits) β := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 8 | [<code>uniform_deep</code>](Cells/UniformModulus.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNear</code>](Defs.lean#L19) | — | [Ranks/NearlyRegularQuotient](../../Robustness/Ranks/NearlyRegularQuotient.lean) |
| [AlmostRegularComplex.lean](AlmostRegularComplex.lean) | [<code>HasStandard</code>](AlmostRegularComplex.lean#L96) | [<code>bounded_degrees</code>](AlmostRegularComplex.lean#L100) | [Defs](Defs.lean) |
| [AlmostRegularSubquotient.lean](AlmostRegularSubquotient.lean) | — | [<code>eventually_isNear</code>](AlmostRegularSubquotient.lean#L71) | [AlmostRegularComplex](AlmostRegularComplex.lean) |
| [Hull.lean](Hull.lean) | — | [<code>exists_loose</code>](Hull.lean#L52) | [AlmostRegularSubquotient](AlmostRegularSubquotient.lean) |
| [Limit.lean](Limit.lean) | [<code>Sees</code>](Limit.lean#L19) | [<code>eventually_coh</code>](Limit.lean#L70) | [Line/ModuleExtension](../../FarBound/Local/Line/ModuleExtension.lean) |
| [NaturalTestLimits.lean](NaturalTestLimits.lean) | [<code>IsLimit</code>](NaturalTestLimits.lean#L69) | [<code>IsNatural.tendsto</code>](NaturalTestLimits.lean#L174) | [Limit](Limit.lean) |
| [PartialMaps.lean](PartialMaps.lean) | [<code>Part</code>](PartialMaps.lean#L40) | [<code>Casts.nearCommonModule_of_casts</code>](PartialMaps.lean#L205) | [Limit](Limit.lean) |
| [AmbientComplex.lean](AmbientComplex.lean) | [<code>IsWeak</code>](AmbientComplex.lean#L98) | [<code>exists_weak</code>](AmbientComplex.lean#L154) | [PartialMaps](PartialMaps.lean) |
| [CommonLimit.lean](CommonLimit.lean) | [<code>Degrees</code>](CommonLimit.lean#L17) | [<code>Alike.exists_common</code>](CommonLimit.lean#L124) | [PartialMaps](PartialMaps.lean) |
| [WeakModuleSubquotients.lean](WeakModuleSubquotients.lean) | [<code>Embedding</code>](WeakModuleSubquotients.lean#L97) | [<code>exists_flat</code>](WeakModuleSubquotients.lean#L174) | [AmbientComplex](AmbientComplex.lean) |
| [Bracket.lean](Bracket.lean) | [<code>Scale</code>](Bracket.lean#L47) | [<code>agree</code>](Bracket.lean#L100) | [CommonLimit](CommonLimit.lean) |
| [AgreementViaThirdModule.lean](AgreementViaThirdModule.lean) | — | [<code>agree_third</code>](AgreementViaThirdModule.lean#L99) | [Bracket](Bracket.lean) |
| [Modules.lean](Modules.lean) | [<code>Weak</code>](Modules.lean#L29) | [<code>Scale.alike</code>](Modules.lean#L183) | [Bracket](Bracket.lean) |
| [GenericThickness.lean](GenericThickness.lean) | [<code>Reach</code>](GenericThickness.lean#L62) | [<code>flat_le</code>](GenericThickness.lean#L196) | [Matrices/SheafHypotheses](../Matrices/SheafHypotheses.lean) |
| [Depth.lean](Depth.lean) | [<code>IsBaseLattice</code>](Depth.lean#L111) | [<code>IsBaseLattice.eventually</code>](Depth.lean#L125) | [GenericThickness](GenericThickness.lean) |
| [LocalInverses.lean](LocalInverses.lean) | [<code>IsOpen</code>](LocalInverses.lean#L92) | [<code>IsOpen.exists_local</code>](LocalInverses.lean#L178) | [Depth](Depth.lean) |
| [AwayFromInfinity.lean](AwayFromInfinity.lean) | [<code>IsConcaveBandAtFinitePlaces</code>](AwayFromInfinity.lean#L101) | [<code>term_unique</code>](AwayFromInfinity.lean#L81) | [Functoriality/UniformBound](../../Fibres/Functoriality/UniformBound.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>unity</code>](Annihilation.lean#L22) | [<code>Opens.kills</code>](Annihilation.lean#L41) | [AwayFromInfinity](AwayFromInfinity.lean) |
| [NarrowBand.lean](NarrowBand.lean) | — | [<code>exists_concaveBand_of_profile</code>](NarrowBand.lean#L33) | [AwayFromInfinity](AwayFromInfinity.lean) |
| [FiniteTestThickComplexes.lean](FiniteTestThickComplexes.lean) | [<code>kind</code>](FiniteTestThickComplexes.lean#L25) | [<code>HasNarrowDenominators.seesOnly</code>](FiniteTestThickComplexes.lean#L122) | [AwayFromInfinity](AwayFromInfinity.lean) |
| [FiniteTestNatural.lean](FiniteTestNatural.lean) | [<code>Sums</code>](FiniteTestNatural.lean#L73) | [<code>PullbackFormula.sums_special</code>](FiniteTestNatural.lean#L152) | [FiniteTestThickComplexes](FiniteTestThickComplexes.lean) |
| [NarrowThetaCombination.lean](NarrowThetaCombination.lean) | [<code>IsPeak</code>](NarrowThetaCombination.lean#L8) | [<code>IsPeak.exists_le</code>](NarrowThetaCombination.lean#L67) | [Base/ProfileEquations](../../Fibres/Base/ProfileEquations.lean) |
| [RoundScale.lean](RoundScale.lean) | [<code>Scale.IsOn</code>](RoundScale.lean#L29) | [<code>IsBounded.exists_scale</code>](RoundScale.lean#L42) | [FiniteTestNatural](FiniteTestNatural.lean) |
| [TotalSpaceUnits.lean](TotalSpaceUnits.lean) | [<code>thetaUnitProfile</code>](TotalSpaceUnits.lean#L11) | [<code>AreOrders.hasBelts</code>](TotalSpaceUnits.lean#L77) | [NarrowThetaCombination](NarrowThetaCombination.lean) |
| [SheafMatrices.lean](SheafMatrices.lean) | [<code>Suits</code>](SheafMatrices.lean#L83) | [<code>IsSuited.suits</code>](SheafMatrices.lean#L217) | [RoundScale](RoundScale.lean) |
| [DeepUnits.lean](DeepUnits.lean) | [<code>IsPositive</code>](DeepUnits.lean#L16) | [<code>IsPositive.exists_suited</code>](DeepUnits.lean#L105) | [SheafMatrices](SheafMatrices.lean) |
| [EventualPolarisation.lean](EventualPolarisation.lean) | [<code>wanted</code>](EventualPolarisation.lean#L12) | [<code>eventually_suited</code>](EventualPolarisation.lean#L15) | [DeepUnits](DeepUnits.lean) |
| [RationalPositionBand.lean](RationalPositionBand.lean) | [<code>IsAbove</code>](RationalPositionBand.lean#L14) | [<code>eventually_positive</code>](RationalPositionBand.lean#L89) | [DeepUnits](DeepUnits.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 8 | [Base/Poles](../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) → [TestFunctionals/SheafMatrices](SheafMatrices.lean) |
| Matrices | 7 | [ConcreteModel/BandOfCovers](../Matrices/ConcreteModel/BandOfCovers.lean) → [TestFunctionals/Depth](Depth.lean) |
| SheafTests | 5 | [Limit/FarTestNaturality](../../../SheafTests/Complexes/Limit/FarTestNaturality.lean) → [TestFunctionals/FiniteTestThickComplexes](FiniteTestThickComplexes.lean) |
| Fibres | 4 | [Base/CrossingWeights](../../Fibres/Base/CrossingWeights.lean) → [TestFunctionals/TotalSpaceUnits](TotalSpaceUnits.lean) |
| FarBound | 3 | [Line/ThickComplexes](../../FarBound/Local/Line/ThickComplexes.lean) → [TestFunctionals/FiniteTestThickComplexes](FiniteTestThickComplexes.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 24 | [TestFunctionals/RationalPositionBand](RationalPositionBand.lean) → [GeometricRank/SubBand](../StrongRank/GeometricRank/SubBand.lean) |
| Lift | 20 | [Cells/ConeTwist](Cells/ConeTwist.lean) → [Conclusion/LevelInequality](../Lift/Conclusion/LevelInequality.lean) |
| Robustness | 12 | [Cells/WeakAndSocle](Cells/WeakAndSocle.lean) → [Base/Poles](../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) |
| Fibres | 7 | [Cells/Charts](Cells/Charts.lean) → [Interior/SubmoduleLimit](../../Fibres/Refinement/Interior/SubmoduleLimit.lean) |
| Comparison | 4 | [TestFunctionals/FiniteTestNatural](FiniteTestNatural.lean) → [Densities/RoundTestDensities](../Comparison/Densities/RoundTestDensities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
