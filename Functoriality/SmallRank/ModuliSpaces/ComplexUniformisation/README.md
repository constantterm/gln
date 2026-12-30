# Complex Uniformisation

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.ComplexUniformisation</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 20,009 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 272 def, 25 structure, 43 abbrev, 7 instance, 1,344 theorem, 21 lemma.

## Reading path

One exit from this directory is [Ampleness](Ampleness.lean), imported by [ModuliSpaces/TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexUniformisation/Ampleness](Ampleness.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ampleness.lean](Ampleness.lean#L1581) at line 1581

~~~lean
theorem amp : UnitarySimilitudeShimura.PoincareSeriesOnBall → UnitaryShimuraModels.HodgeBundleAmpleAlgebraic := by
~~~

From [TangentPoints.lean](TangentPoints.lean#L1442) at line 1442

~~~lean
theorem snd_eq_zero_of_snd_generators_eq_zero (σ₀ : T →ₐ[ℂ] ℂ) (D₀ : FibreFrameUniformisation X d b σ₀.toRingHom) {V : X.A.Opens} (hV : IsAffineOpen V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionOfPoints.lean](ExtensionOfPoints.lean) | [<code>HasPolynomialGrowth₄</code>](ExtensionOfPoints.lean#L394) | [<code>holReg'</code>](ExtensionOfPoints.lean#L738) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [ThetaFunctionAlgebra.lean](ThetaFunctionAlgebra.lean) | [<code>Hyp</code>](ThetaFunctionAlgebra.lean#L521) | [<code>UnitarySimilitudeShimura.poincareSeriesOnBall_holds</code>](ThetaFunctionAlgebra.lean#L751) | [UnitaryShimura/ThetaFunctions](../../Statements/UnitaryShimura/ThetaFunctions.lean) |
| [Purity.lean](Purity.lean) | [<code>pt</code>](Purity.lean#L159) | [<code>pure</code>](Purity.lean#L1059) | [UnitaryShimuraVariety/ComplexAnalysis](../../Statements/UnitaryShimuraVariety/ComplexAnalysis.lean) |
| [ValuesOfSections.lean](ValuesOfSections.lean) | [<code>ProjectiveThetaModel</code>](ValuesOfSections.lean#L568) | [<code>UnitarySimilitudeShimura.un2</code>](ValuesOfSections.lean#L1267) | [ThetaFunctionAlgebra](ThetaFunctionAlgebra.lean) |
| [RingValuedPoints.lean](RingValuedPoints.lean) | [<code>evR</code>](RingValuedPoints.lean#L12) | [<code>exists_projectiveCoordinateChart</code>](RingValuedPoints.lean#L570) | [ValuesOfSections](ValuesOfSections.lean) |
| [Ampleness.lean](Ampleness.lean) | [<code>Fam</code>](Ampleness.lean#L739) | [<code>amp</code>](Ampleness.lean#L1581) | [RingValuedPoints](RingValuedPoints.lean) |
| [TangentPoints.lean](TangentPoints.lean) | [<code>FibreFrameUniformisation</code>](TangentPoints.lean#L879) | [<code>snd_eq_zero_of_snd_generators_eq_zero</code>](TangentPoints.lean#L1442) | [RingValuedPoints](RingValuedPoints.lean) |
| [RatioOfSections.lean](RatioOfSections.lean) | [<code>Coc</code>](RatioOfSections.lean#L189) | [<code>UnitarySimilitudeShimura.un1</code>](RatioOfSections.lean#L1263) | [RiemannForm/MultiplicationPullbackTranslationInvariant](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/MultiplicationPullbackTranslationInvariant.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>holReg</code>](PolynomialGrowth.lean#L8) | [ExtensionOfPoints](ExtensionOfPoints.lean) |
| [FiniteCoverings.lean](FiniteCoverings.lean) | [<code>Reps</code>](FiniteCoverings.lean#L11) | [<code>un</code>](FiniteCoverings.lean#L1221) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitarySimilitudeSetting</code>](Defs.lean#L208) | [<code>hkU</code>](Defs.lean#L882) | [HermitianForms/LandherrRankFourStatement](../../LinearAlgebra/HermitianForms/LandherrRankFourStatement.lean) |
| [AnalyticData.lean](AnalyticData.lean) | [<code>PointAnalyticData₂</code>](AnalyticData.lean#L17) | [<code>riemannFormIsTraceForm_holds₂</code>](AnalyticData.lean#L528) | [Defs](Defs.lean) |
| [DomainDimension.lean](DomainDimension.lean) | [<code>negRe</code>](DomainDimension.lean#L11) | [<code>exists_trace_one_norm_int</code>](DomainDimension.lean#L102) | [Defs](Defs.lean) |
| [HermitianDomain.lean](HermitianDomain.lean) | [<code>HermitianSymmetricDomain</code>](HermitianDomain.lean#L10) | [<code>img_pt</code>](HermitianDomain.lean#L1034) | [Defs](Defs.lean) |
| [RealPresentations.lean](RealPresentations.lean) | [<code>Pres</code>](RealPresentations.lean#L11) | — | [Defs](Defs.lean) |
| [ComponentGroupsLattices.lean](ComponentGroupsLattices.lean) | [<code>UniformisationData₄</code>](ComponentGroupsLattices.lean#L323) | [<code>rig_eq</code>](ComponentGroupsLattices.lean#L663) | [HermitianDomain](HermitianDomain.lean) |
| [PresentationStatement.lean](PresentationStatement.lean) | [<code>UniformisationPresentation</code>](PresentationStatement.lean#L8) | — | [RealPresentations](RealPresentations.lean) |
| [PresentationsInFamilies.lean](PresentationsInFamilies.lean) | [<code>Fib</code>](PresentationsInFamilies.lean#L24) | [<code>weil_mv</code>](PresentationsInFamilies.lean#L548) | [RealPresentations](RealPresentations.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | [<code>Torus</code>](ComplexStructure.lean#L345) | [<code>kottwitzRiemannSignature_holds</code>](ComplexStructure.lean#L1329) | [AnalyticData](AnalyticData.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>shimura_smooth_of_orbitDense_of_invarianceOfDomain</code>](Smoothness.lean#L151) | [HermitianDomain](HermitianDomain.lean) |
| [Statement.lean](Statement.lean) | [<code>PS</code>](Statement.lean#L861) | [<code>MiddleDegreeVanishing.locEnd</code>](Statement.lean#L1022) | [HermitianDomain](HermitianDomain.lean) |
| [Existence.lean](Existence.lean) | [<code>bq</code>](Existence.lean#L143) | [<code>uniformisationExists_of_landherr</code>](Existence.lean#L222) | [ComplexStructure](ComplexStructure.lean) |
| [PresentationComparison.lean](PresentationComparison.lean) | [<code>PtData</code>](PresentationComparison.lean#L332) | [<code>int_sq</code>](PresentationComparison.lean#L845) | [ComplexStructure](ComplexStructure.lean) |
| [RiemannForm.lean](RiemannForm.lean) | — | [<code>presOf</code>](RiemannForm.lean#L214) | [PresentationComparison](PresentationComparison.lean) |
| [DoubleCosetRepresentatives.lean](DoubleCosetRepresentatives.lean) | [<code>FiniteDoubleCosets₃</code>](DoubleCosetRepresentatives.lean#L12) | [<code>double_coset_uniformisation_of_inputs</code>](DoubleCosetRepresentatives.lean#L166) | [ComponentGroupsLattices](ComponentGroupsLattices.lean) |
| [CMPointFrame.lean](CMPointFrame.lean) | [<code>MarkingRealPresentation</code>](CMPointFrame.lean#L867) | [<code>orb_holds₃</code>](CMPointFrame.lean#L1714) | [Statement](Statement.lean) |

## Inputs from outside

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 38 | [ComplexUniformization/JacobianLatticeQuotient](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → [ComplexUniformisation/TangentPoints](TangentPoints.lean) |
| Statements | 14 | [UnitaryShimura/ThetaFunctions](../../Statements/UnitaryShimura/ThetaFunctions.lean) → [ComplexUniformisation/FiniteCoverings](FiniteCoverings.lean) |
| AbelianVarieties | 13 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [ComplexUniformisation/CMPointFrame](CMPointFrame.lean) |
| PELModuli | 10 | [PELModuli/AdmissibleLocusClopen](../PELModuli/AdmissibleLocusClopen.lean) → [ComplexUniformisation/CMPointFrame](CMPointFrame.lean) |
| Schemes | 5 | [SmoothOverDedekind/SmoothnessSpreading](../../Schemes/SmoothOverDedekind/SmoothnessSpreading.lean) → [ComplexUniformisation/HermitianDomain](HermitianDomain.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 21 | [ComplexUniformisation/Ampleness](Ampleness.lean) → [SmoothSchemes/GenericResidueField](../../../../Reciprocity/RegularWeight/Schemes/SmoothSchemes/GenericResidueField.lean) |
| Adeles | 17 | [ComplexUniformisation/ComplexStructure](ComplexStructure.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| IntegralModels | 17 | [ComplexUniformisation/CMPointFrame](CMPointFrame.lean) → [IntegralModels/TorusHomomorphismLift](../IntegralModels/TorusHomomorphismLift.lean) |
| UnitaryUniformisation | 9 | [ComplexUniformisation/AnalyticData](AnalyticData.lean) → [UnitaryUniformisation/CoframeAction](../UnitaryUniformisation/CoframeAction.lean) |
| BailyBorel | 8 | [ComplexUniformisation/Ampleness](Ampleness.lean) → [BailyBorel/Koecher](../BailyBorel/Koecher.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
