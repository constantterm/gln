# Logarithm Coordinates

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LogarithmCoordinates</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 563 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmCoordinates/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InversePair.lean](InversePair.lean#L56) at line 56

~~~lean
theorem subst_smul_expLin (c : Cp) (lam : Fin S.g → Cp) :
~~~

From [LinearParts.lean](LinearParts.lean#L61) at line 61

~~~lean
theorem psmul_lat (a : padicRationalSpace p S.h) (n : ℕ) (ha : a ∈ S.lat n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversePair.lean](InversePair.lean) | — | [<code>subst_smul_expLin</code>](InversePair.lean#L56) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [LinearParts.lean](LinearParts.lean) | — | [<code>psmul_lat</code>](LinearParts.lean#L61) | [InversePair](InversePair.lean) |
| [MultiplicationByPAndUnits.lean](MultiplicationByPAndUnits.lean) | — | [<code>formalLogarithmData_units_property</code>](MultiplicationByPAndUnits.lean#L74) | [LinearParts](LinearParts.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>curveDerivation_subst_pSeries</code>](Derivation.lean#L78) | [MultiplicationByPAndUnits](MultiplicationByPAndUnits.lean) |
| [UnitsTheorem.lean](UnitsTheorem.lean) | — | [<code>curveUnitsProperty_holds</code>](UnitsTheorem.lean#L5) | [MultiplicationByPAndUnits](MultiplicationByPAndUnits.lean) |
| [LogConvergence.lean](LogConvergence.lean) | — | [<code>formalLogarithmData_derivation_property</code>](LogConvergence.lean#L76) | [Derivation](Derivation.lean) |
| [RestrictionMaps.lean](RestrictionMaps.lean) | [<code>primePowScaledLog</code>](RestrictionMaps.lean#L18) | [<code>curveDerivation_C_mul</code>](RestrictionMaps.lean#L75) | [Derivation](Derivation.lean) |
| [DerivationTheorem.lean](DerivationTheorem.lean) | — | [<code>curveDerivationProperty_holds</code>](DerivationTheorem.lean#L5) | [LogConvergence](LogConvergence.lean) |
| [RestrictionInjectivity.lean](RestrictionInjectivity.lean) | — | [<code>curveRestrictionProperties_holds</code>](RestrictionInjectivity.lean#L70) | [RestrictionMaps](RestrictionMaps.lean) |
| [RestrictionTheorem.lean](RestrictionTheorem.lean) | — | [<code>restrictionMapIdentitiesTheorem_holds</code>](RestrictionTheorem.lean#L5) | [RestrictionInjectivity](RestrictionInjectivity.lean) |
| [Main.lean](Main.lean) | — | — | [RestrictionTheorem](RestrictionTheorem.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 4 | [Restriction/Basic](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → [LogarithmCoordinates/LinearParts](LinearParts.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LogarithmCoordinates/InversePair](InversePair.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RestrictionIdentities/Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) → [LogarithmCoordinates/Derivation](Derivation.lean) |
| PadicPeriodAnalysis | 1 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [LogarithmCoordinates/InversePair](InversePair.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/ChainRule](../../SenTheoryFullRank/CleanQuotient/ChainRule.lean) → [LogarithmCoordinates/LinearParts](LinearParts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSeries | 1 | [LogarithmCoordinates/LinearParts](LinearParts.lean) → [GaloisActionOnSeries/SemilinearAction](../GaloisActionOnSeries/SemilinearAction.lean) |
| LeafFromCurvesAndDiscs.lean | 1 | [LogarithmCoordinates/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
| TaylorCoefficients | 1 | [LogarithmCoordinates/InversePair](InversePair.lean) → [TaylorCoefficients/MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
