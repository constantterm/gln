# Zeta Coefficients

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.ZetaCoefficients</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [AlgebraLift](AlgebraLift.lean), imported by [EveryField/Operators/Zeta](../Zeta.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [Operators/Zeta](../Zeta.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraLift.lean](AlgebraLift.lean#L117) at line 117

~~~lean
protected theorem IsOrdLift.hecke (le : T ⊆ S) (lev : IsLev p T) {v} (hv : v ∉ T) (i) :
~~~

From [NaturalHomotopy.lean](NaturalHomotopy.lean#L136) at line 136

~~~lean
theorem zetaGen_congr_nat : NatHtpy (fun C : X.Coef N R T => X.zetaGen S U₁ U₂ Φ c la (X.sys (coef S U₂ C.π) C.A) (X.sys (coef S U₁ C.π) C.A))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFormula.lean](CoefficientFormula.lean) | [<code>coeffCo</code>](CoefficientFormula.lean#L30) | [<code>coeffCo_finite</code>](CoefficientFormula.lean#L139) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [Coinduction.lean](Coinduction.lean) | [<code>IsLift</code>](Coinduction.lean#L78) | [<code>natHtpy</code>](Coinduction.lean#L211) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [NaturalHomotopy.lean](NaturalHomotopy.lean) | [<code>sgn</code>](NaturalHomotopy.lean#L8) | [<code>zetaGen_congr_nat</code>](NaturalHomotopy.lean#L136) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [WeakHypothesis.lean](WeakHypothesis.lean) | — | [<code>IsZeta.toZ'</code>](WeakHypothesis.lean#L22) | [OrdinaryChains/ZetaMap](../../../Complexes/OrdinaryChains/ZetaMap.lean) |
| [AlgebraLift.lean](AlgebraLift.lean) | [<code>Ext</code>](AlgebraLift.lean#L17) | [<code>IsOrdLift.hecke</code>](AlgebraLift.lean#L117) | [WeakHypothesis](WeakHypothesis.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 6 | [OrdinaryChains/Convolution](../../../Complexes/OrdinaryChains/Convolution.lean) → [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) |
| ZetaDefs.lean | 2 | [Operators/ZetaDefs](../ZetaDefs.lean) → [ZetaCoefficients/CoefficientFormula](CoefficientFormula.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 3 | [ZetaCoefficients/Coinduction](Coinduction.lean) → [Boundary/CoefficientsNaturality](../Boundary/CoefficientsNaturality.lean) |
| TestVectors | 2 | [ZetaCoefficients/CoefficientFormula](CoefficientFormula.lean) → [TestVectors/ChangeOfVariables](../TestVectors/ChangeOfVariables.lean) |
| Zeta.lean | 2 | [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [Operators/Zeta](../Zeta.lean) |
| EulerCycles | 1 | [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [ZetaCorrespondence/SmoothReduction](../EulerCycles/ZetaCorrespondence/SmoothReduction.lean) |
| TestOperator.lean | 1 | [ZetaCoefficients/NaturalHomotopy](NaturalHomotopy.lean) → [Operators/TestOperator](../TestOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
