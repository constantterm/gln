# Fourier Expansion

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.FourierExpansion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,383 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 59 theorem, 6 lemma.

## Reading path

One exit from this directory is [AlgebraicRelations](AlgebraicRelations.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FourierExpansion/AlgebraicRelations](AlgebraicRelations.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicRelations.lean](AlgebraicRelations.lean#L79) at line 79

~~~lean
theorem relationsAlgebraicOf_holds : RelationsAlgebraicOf := by
~~~

From [SemidefiniteExponentCount.lean](SemidefiniteExponentCount.lean#L127) at line 127

~~~lean
public theorem posSemidefExponentCount : PosSemidefExponentCountBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | [<code>coordinatePart</code>](AlgebraicRelations.lean#L16) | [<code>relationsAlgebraicOf_holds</code>](AlgebraicRelations.lean#L79) | [Statements/Statement](../Statements/Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>IsPosSemidefExponent</code>](Characters.lean#L16) | [<code>coeff_eq_zero_of_hasSum_zero</code>](Characters.lean#L425) | [Statements/Statement](../Statements/Statement.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>imQuadratic</code>](ThetaConstants.lean#L16) | [<code>hasExpansion_thetaConstantDeriv</code>](ThetaConstants.lean#L485) | [Characters](Characters.lean) |
| [SemidefiniteExponentCount.lean](SemidefiniteExponentCount.lean) | [<code>exponentForm</code>](SemidefiniteExponentCount.lean#L12) | [<code>posSemidefExponentCount</code>](SemidefiniteExponentCount.lean#L127) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ThetaJacobianPolynomials.lean](ThetaJacobianPolynomials.lean) | — | [<code>fourierExpansion_holds</code>](ThetaJacobianPolynomials.lean#L53) | [ThetaConstants](ThetaConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [FourierExpansion/SemidefiniteExponentCount](SemidefiniteExponentCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FourierExpansion/AlgebraicRelations](AlgebraicRelations.lean) → [Statements/Main](../Statements/Main.lean) |
| ThetaBicone | 1 | [FourierExpansion/ThetaConstants](ThetaConstants.lean) → [ThetaNullFactor/LowerTranslation](../../ThetaBicone/ThetaNullFactor/LowerTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
