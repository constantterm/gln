# Galois Action On Series

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.GaloisActionOnSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionIsometry](../ClosedDiscs/ActionIsometry.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnSeries/PowerSeries](PowerSeries.lean) → [ClosedDiscs/ActionIsometry](../ClosedDiscs/ActionIsometry.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSeries.lean](PowerSeries.lean#L78) at line 78

~~~lean
theorem formalActionOnIntegral_X (P : discreteValuedGaloisData p Cp G) (σ : G) :
~~~

From [IntegralSeries.lean](IntegralSeries.lean#L264) at line 264

~~~lean
theorem formalActionOfLaws_X (P : discreteValuedGaloisData p Cp G) (hcomp : binomialCompositionLaw P) (hone : binomialOneLaw P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>integralSeriesSubring</code>](IntegralSeries.lean#L20) | [<code>formalActionOfLaws_X</code>](IntegralSeries.lean#L264) | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>formalActionOnSeries</code>](PowerSeries.lean#L22) | [<code>formalActionOnIntegral_X</code>](PowerSeries.lean#L78) | [IntegralSeries](IntegralSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 2 | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) → [GaloisActionOnSeries/PowerSeries](PowerSeries.lean) |
| LeafBundles | 2 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [GaloisActionOnSeries/IntegralSeries](IntegralSeries.lean) |
| BinomialComposition | 1 | [BinomialComposition/Composition](../BinomialComposition/Composition.lean) → [GaloisActionOnSeries/PowerSeries](PowerSeries.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [GaloisActionOnSeries/PowerSeries](PowerSeries.lean) → [LeafWitness/LeafData](../LeafWitness/LeafData.lean) |
| ClosedDiscs | 1 | [GaloisActionOnSeries/PowerSeries](PowerSeries.lean) → [ClosedDiscs/ActionIsometry](../ClosedDiscs/ActionIsometry.lean) |
| LeafFromCurves | 1 | [GaloisActionOnSeries/IntegralSeries](IntegralSeries.lean) → [CurveIntegrality/Basic](../../LeafFromCurves/CurveIntegrality/Basic.lean) |
| RestrictionIdentities | 1 | [GaloisActionOnSeries/PowerSeries](PowerSeries.lean) → [RestrictionIdentities/LogExpSubstitution](../RestrictionIdentities/LogExpSubstitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
