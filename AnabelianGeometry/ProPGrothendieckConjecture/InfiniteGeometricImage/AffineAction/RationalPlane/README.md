# Rational Plane

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.RationalPlane</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,022 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [BaseFieldFunctional](BaseFieldFunctional.lean), imported by [Part01/Lemmas/Part11](../../../LemmasTwo/Part20/Part01/Lemmas/Part11.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlane/BaseFieldFunctional](BaseFieldFunctional.lean) → [Lemmas/Part11](../../../LemmasTwo/Part20/Part01/Lemmas/Part11.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseFieldFunctional.lean](BaseFieldFunctional.lean#L54) at line 54

~~~lean
theorem lg_smul_of_Ho (hk : HyperbolicCurves.ActsTriviallyOnFrattiniQuotient p ⊤ k) (o : IsOpen (U : Set Y.Q)) (a : IsZeroExtendedHom U v) (c : ℂ_[p]) : lg k (c • v) = c • lg k v := by
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem noPositiveBottomWithOneRoot_of_noOneRootShiftedPlane (hl : LogarithmsOnPolynomialFunctions) (fr : AffineActionFrame) (ew : ExactWeightModInner) (pq : RationalWeightPlane) (or : OneRootOnEachCose…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CombinedWeights.lean](CombinedWeights.lean) | [<code>weightedDerivation</code>](CombinedWeights.lean#L11) | [<code>rationalLineWeightsAgree_of_weightLemma</code>](CombinedWeights.lean#L131) | [AffineAction/RationalLineStatements](../RationalLineStatements.lean) |
| [PowerSeriesLemmas.lean](PowerSeriesLemmas.lean) | — | [<code>tr_alg</code>](PowerSeriesLemmas.lean#L47) | [AffineAction/RationalLineStatements](../RationalLineStatements.lean) |
| [WeightLemma.lean](WeightLemma.lean) | — | [<code>weightLemma_holds</code>](WeightLemma.lean#L5) | [AffineAction/RationalLineStatements](../RationalLineStatements.lean) |
| [Degree.lean](Degree.lean) | — | [<code>boundedDegreeOfFiniteRank_holds₂</code>](Degree.lean#L16) | [CombinedWeights](CombinedWeights.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | [<code>trB</code>](BoundedCoefficients.lean#L42) | [<code>norm_coeff_log</code>](BoundedCoefficients.lean#L72) | [PowerSeriesLemmas](PowerSeriesLemmas.lean) |
| [LogarithmUnbounded.lean](LogarithmUnbounded.lean) | — | [<code>tr_of</code>](LogarithmUnbounded.lean#L62) | [BoundedCoefficients](BoundedCoefficients.lean) |
| [ExactWeight.lean](ExactWeight.lean) | — | [<code>exactWeightModInner_holds₂</code>](ExactWeight.lean#L55) | [Frame/UnitLogarithm](../Frame/UnitLogarithm.lean) |
| [BaseFieldFunctional.lean](BaseFieldFunctional.lean) | [<code>functionalOnValues</code>](BaseFieldFunctional.lean#L13) | [<code>lg_smul_of_Ho</code>](BaseFieldFunctional.lean#L54) | [Frame/RootDifferences](../Frame/RootDifferences.lean) |
| [PullbackMinusOne.lean](PullbackMinusOne.lean) | [<code>orE</code>](PullbackMinusOne.lean#L14) | [<code>or_hi</code>](PullbackMinusOne.lean#L94) | [Frame/RootDifferences](../Frame/RootDifferences.lean) |
| [RationalForms.lean](RationalForms.lean) | — | [<code>finiteDimensional_of_hasBaseFieldValues</code>](RationalForms.lean#L44) | [BaseFieldFunctional](BaseFieldFunctional.lean) |
| [UnipotentLayer.lean](UnipotentLayer.lean) | — | [<code>or_of</code>](UnipotentLayer.lean#L95) | [PullbackMinusOne](PullbackMinusOne.lean) |
| [Existence.lean](Existence.lean) | — | [<code>proSigmaSurfaceGroups_of_affineActionFrame</code>](Existence.lean#L55) | [RationalForms](RationalForms.lean) |
| [Main.lean](Main.lean) | — | [<code>noPositiveBottomWithOneRoot_of_noOneRootShiftedPlane</code>](Main.lean#L32) | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) |
| [AffineInnerErrors.lean](AffineInnerErrors.lean) | — | [<code>innerErrorsAffine_of_nodalCurveReduction</code>](AffineInnerErrors.lean#L15) | [Steps/Part06](../../LogarithmWeights/Steps/Part06.lean) |
| [PlaneShift.lean](PlaneShift.lean) | — | [<code>noOneRootShiftedPlane_of_innerErrorsAffine</code>](PlaneShift.lean#L14) | [Assembly/Part01](../../LogarithmWeights/Assembly/Part01.lean) |
| [StepAtPoint.lean](StepAtPoint.lean) | — | [<code>fp_of</code>](StepAtPoint.lean#L140) | [Assembly/Part01](../../LogarithmWeights/Assembly/Part01.lean) |
| [KernelSpan.lean](KernelSpan.lean) | [<code>substExpSubOne</code>](KernelSpan.lean#L43) | [<code>comp_sub_eq_zero_of_finite_range</code>](KernelSpan.lean#L214) | [LogarithmWeights/TorsionPointsDense](../../LogarithmWeights/TorsionPointsDense.lean) |
| [IntegralRelations.lean](IntegralRelations.lean) | — | [<code>integralRelations_of_nodalCurveReduction</code>](IntegralRelations.lean#L105) | [KernelSpan](KernelSpan.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 15 | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) → [RationalPlane/Main](Main.lean) |
| RationalLineStatements.lean | 6 | [AffineAction/RationalLineStatements](../RationalLineStatements.lean) → [RationalPlane/AffineInnerErrors](AffineInnerErrors.lean) |
| VirtuallySolubleAction | 5 | [Cocycles/BoundedFunctionRing](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [RationalPlane/UnipotentLayer](UnipotentLayer.lean) |
| ExactWeightStatements.lean | 4 | [AffineAction/ExactWeightStatements](../ExactWeightStatements.lean) → [RationalPlane/BaseFieldFunctional](BaseFieldFunctional.lean) |
| Frame | 3 | [Frame/RootDifferences](../Frame/RootDifferences.lean) → [RationalPlane/BaseFieldFunctional](BaseFieldFunctional.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 10 | [RationalPlane/AffineInnerErrors](AffineInnerErrors.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Unipotent | 6 | [RationalPlane/CombinedWeights](CombinedWeights.lean) → [Assembly/Main](../Unipotent/Assembly/Main.lean) |
| Main.lean | 2 | [RationalPlane/Main](Main.lean) → [AffineAction/Main](../Main.lean) |
| LemmasTwo | 1 | [RationalPlane/BaseFieldFunctional](BaseFieldFunctional.lean) → [Lemmas/Part11](../../../LemmasTwo/Part20/Part01/Lemmas/Part11.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
