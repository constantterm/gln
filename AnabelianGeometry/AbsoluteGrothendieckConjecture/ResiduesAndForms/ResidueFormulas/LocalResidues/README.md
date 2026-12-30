# Local Residues

[Project guide](../../../../../README.md) · [Up to ResidueFormulas](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.ResidueFormulas.LocalResidues</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,530 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 40 def, 1 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [FullStatement](FullStatement.lean), imported by [GaussFields/TorsorsToCurve/Statement](../../../GaussFields/TorsorsToCurve/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LocalResidues/FullStatement](FullStatement.lean) → [TorsorsToCurve/Statement](../../../GaussFields/TorsorsToCurve/Statement.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FullStatement.lean](FullStatement.lean#L11) at line 11

~~~lean
def abAB_one (K : Type) [NontriviallyNormedField K] [IsUltrametricDist K] (d : ℕ) (HH : Type)
~~~

From [FullStatementProof.lean](FullStatementProof.lean#L97) at line 97

~~~lean
theorem abAB_whole_thm : abAB_whole := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullStatement.lean](FullStatement.lean) | [<code>abAB_one</code>](FullStatement.lean#L11) | — | [VisiblePoints/LocalResidueStatement](../../Foundations/VisiblePoints/LocalResidueStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>omitVarAdjoinField</code>](Defs.lean#L12) | — | [VisiblePoints/TraceMomentSum](../../Foundations/VisiblePoints/TraceMomentSum.lean) |
| [GeometricComponentStatement.lean](GeometricComponentStatement.lean) | [<code>sameComponentBaseChange</code>](GeometricComponentStatement.lean#L11) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>omitVarAlgClosureProperties</code>](Statement.lean#L15) | — | [Defs](Defs.lean) |
| [HighOrderVanishing.lean](HighOrderVanishing.lean) | [<code>placeIntegralEval</code>](HighOrderVanishing.lean#L40) | [<code>highOrderVanishingResidueSum_holds</code>](HighOrderVanishing.lean#L157) | [Statement](Statement.lean) |
| [HomogeneousTaylorExpansion.lean](HomogeneousTaylorExpansion.lean) | — | [<code>homogeneousTaylorExpansion_holds</code>](HomogeneousTaylorExpansion.lean#L63) | [Statement](Statement.lean) |
| [LocalRingCase.lean](LocalRingCase.lean) | — | [<code>residueFormulaGeneralCase_thm</code>](LocalRingCase.lean#L29) | [Statement](Statement.lean) |
| [MonomialDenominatorCase.lean](MonomialDenominatorCase.lean) | — | [<code>residueFormulaPowerCase_thm</code>](MonomialDenominatorCase.lean#L14) | [Statement](Statement.lean) |
| [PlacesComparisonStatement.lean](PlacesComparisonStatement.lean) | [<code>presentationChainRule</code>](PlacesComparisonStatement.lean#L17) | — | [Statement](Statement.lean) |
| [RelativeAlgebraicClosure.lean](RelativeAlgebraicClosure.lean) | — | [<code>omitVarAlgClosureProperties_holds</code>](RelativeAlgebraicClosure.lean#L91) | [Statement](Statement.lean) |
| [VanishingComponent.lean](VanishingComponent.lean) | — | [<code>noPlaceOnVanishingComponent_holds</code>](VanishingComponent.lean#L23) | [Statement](Statement.lean) |
| [CoordinateTranscendence.lean](CoordinateTranscendence.lean) | — | [<code>coordinateTranscendence_holds</code>](CoordinateTranscendence.lean#L100) | [PlacesComparisonStatement](PlacesComparisonStatement.lean) |
| [DerivationChainRule.lean](DerivationChainRule.lean) | — | [<code>presentationChainRule_holds</code>](DerivationChainRule.lean#L56) | [PlacesComparisonStatement](PlacesComparisonStatement.lean) |
| [PlacesUnderIsomorphism.lean](PlacesUnderIsomorphism.lean) | [<code>placeComapAlgEquiv₄</code>](PlacesUnderIsomorphism.lean#L15) | [<code>placesUnderIsomorphism_holds</code>](PlacesUnderIsomorphism.lean#L45) | [PlacesComparisonStatement](PlacesComparisonStatement.lean) |
| [PresentationConstantExtension.lean](PresentationConstantExtension.lean) | [<code>presentationHomToAdjoin</code>](PresentationConstantExtension.lean#L73) | [<code>presentationConstantExtension_holds</code>](PresentationConstantExtension.lean#L173) | [PlacesComparisonStatement](PlacesComparisonStatement.lean) |
| [ResidueConstantExtension.lean](ResidueConstantExtension.lean) | — | [<code>residueSumConstantExtension_holds</code>](ResidueConstantExtension.lean#L76) | [PlacesComparisonStatement](PlacesComparisonStatement.lean) |
| [DerivationOnCoordinates.lean](DerivationOnCoordinates.lean) | — | [<code>derivationOnCoordinates_holds</code>](DerivationOnCoordinates.lean#L105) | [RelativeAlgebraicClosure](RelativeAlgebraicClosure.lean) |
| [GeometricComponents.lean](GeometricComponents.lean) | [<code>r3_geo_co</code>](GeometricComponents.lean#L18) | [<code>r3_geo_thm</code>](GeometricComponents.lean#L382) | [RelativeAlgebraicClosure](RelativeAlgebraicClosure.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | — | [<code>placeLiesOverIncidenceIff_holds</code>](PlacesOverPoint.lean#L254) | [RelativeAlgebraicClosure](RelativeAlgebraicClosure.lean) |
| [ResidueIntegrandFormula.lean](ResidueIntegrandFormula.lean) | — | [<code>scaledFormCoeffFormula_holds</code>](ResidueIntegrandFormula.lean#L15) | [RelativeAlgebraicClosure](RelativeAlgebraicClosure.lean) |
| [ResidueChangeOfVariable.lean](ResidueChangeOfVariable.lean) | — | [<code>residueChangeOfVariable_holds</code>](ResidueChangeOfVariable.lean#L54) | [DerivationChainRule](DerivationChainRule.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>ratFuncEvalTranscendental₃</code>](TraceIdentity.lean#L34) | [<code>incidenceTraceIdentity_holds</code>](TraceIdentity.lean#L435) | [GeometricComponents](GeometricComponents.lean) |
| [PlacesComparisonProof.lean](PlacesComparisonProof.lean) | — | [<code>residuePlacesComparison_holds</code>](PlacesComparisonProof.lean#L115) | [ResidueChangeOfVariable](ResidueChangeOfVariable.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>localResidueSumFormula_thm</code>](ResidueFormula.lean#L58) | [PlacesComparisonProof](PlacesComparisonProof.lean) |
| [FullStatementProof.lean](FullStatementProof.lean) | [<code>abAB_three_all</code>](FullStatementProof.lean#L82) | [<code>abAB_whole_thm</code>](FullStatementProof.lean#L97) | [ResidueFormula](ResidueFormula.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 39 | [VisiblePoints/LocalResidueStatement](../../Foundations/VisiblePoints/LocalResidueStatement.lean) → [LocalResidues/FullStatement](FullStatement.lean) |
| CurveAndResidues | 4 | [CurveAndResidues/Main](../../../CurveAndResidues/Main.lean) → [LocalResidues/FullStatementProof](FullStatementProof.lean) |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Derivations](../../../GaussCompletionMoments/Derivations.lean) → [LocalResidues/DerivationOnCoordinates](DerivationOnCoordinates.lean) |
| Residues | 2 | [Residues/RegularFormResidue](../Residues/RegularFormResidue.lean) → [LocalResidues/HighOrderVanishing](HighOrderVanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalResidues/GeometricComponents](GeometricComponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 2 | [LocalResidues/FullStatement](FullStatement.lean) → [TorsorsToCurve/Statement](../../../GaussFields/TorsorsToCurve/Statement.lean) |
| AbelRelationChowForm | 1 | [LocalResidues/FullStatementProof](FullStatementProof.lean) → [AbelConverseData/Defs](../../../AbelRelationChowForm/AbelConverseData/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
