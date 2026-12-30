# Taylor Coefficients

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.TaylorCoefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [TaylorMaps](TaylorMaps.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[TaylorCoefficients/TaylorMaps](TaylorMaps.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorMaps.lean](TaylorMaps.lean#L163) at line 163

~~~lean
theorem curveLevelTaylorProperty_holds (p : ℕ) [Fact p.Prime] : CurveLevelTaylorProperty p :=
~~~

From [MultiplicationIterates.lean](MultiplicationIterates.lean#L76) at line 76

~~~lean
theorem currySeries_subst_powerSeriesFamilyIterate (hC : CurveStatement) (hDe : D.PDe) (m : ℕ) (f : S.PS) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>rightSubstFamily</code>](Substitution.lean#L45) | [<code>subst_coeff_curry_rightSubstFamily</code>](Substitution.lean#L104) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTaylorBoundProperty_holds</code>](Main.lean#L86) | [Substitution](Substitution.lean) |
| [MultiplicationIterates.lean](MultiplicationIterates.lean) | — | [<code>currySeries_subst_powerSeriesFamilyIterate</code>](MultiplicationIterates.lean#L76) | [Main](Main.lean) |
| [TaylorMaps.lean](TaylorMaps.lean) | — | [<code>curveLevelTaylorProperty_holds</code>](TaylorMaps.lean#L163) | [MultiplicationIterates](MultiplicationIterates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafAssembly | 1 | [LeafAssembly/RestrictionInverse](../LeafAssembly/RestrictionInverse.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [TaylorCoefficients/Substitution](Substitution.lean) |
| LogarithmCoordinates | 1 | [LogarithmCoordinates/InversePair](../LogarithmCoordinates/InversePair.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| RestrictionNormBounds | 1 | [RestrictionNormBounds/Monomials](../RestrictionNormBounds/Monomials.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| SingleWeightOne | 1 | [TaylorMaps/RestrictionCompatibility](../../SingleWeightOne/MultiplicativeFormalGroup/TaylorMaps/RestrictionCompatibility.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [TaylorCoefficients/TaylorMaps](TaylorMaps.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
