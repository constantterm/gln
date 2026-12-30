# Forms

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Forms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [TwistedCanonical](TwistedCanonical.lean), imported by [Curves/Part03/Main](../../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/TwistedCanonical](TwistedCanonical.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwistedCanonical.lean](TwistedCanonical.lean#L123) at line 123

~~~lean
theorem twistedCanonical_holds : TwistedCanonicalSystemsSameRatios := by
~~~

From [HyperellipticFibres.lean](HyperellipticFibres.lean#L198) at line 198

~~~lean
theorem nonhyperellipticGenusSix_of_genericZerosParallelPair (gp2 : ProPGrothendieck.HyperbolicCurves.GenericZerosParallelPair) : ProPGrothendieck.HyperbolicCurves.NonhyperellipticGenusSixCondition := (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFibre.lean](LocalFibre.lean) | [<code>ctP</code>](LocalFibre.lean#L9) | [<code>forms_near_vanishing_fibre</code>](LocalFibre.lean#L55) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [Proportionality.lean](Proportionality.lean) | [<code>isSumOfValuesOn</code>](Proportionality.lean#L132) | [<code>forms_proportional_two_parameters</code>](Proportionality.lean#L171) | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) |
| [TwistedCanonicalMovingPart.lean](TwistedCanonicalMovingPart.lean) | — | [<code>finrank_riemannRoch_sub_pos_of_twisted_canonical</code>](TwistedCanonicalMovingPart.lean#L174) | [ProperCurves/PairingWithVector](../../ProperCurves/PairingWithVector.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>rzE</code>](Eigenvectors.lean#L10) | [<code>degree_eq_zero_and_character_trivial</code>](Eigenvectors.lean#L163) | [TwistedCanonicalMovingPart](TwistedCanonicalMovingPart.lean) |
| [TwistedCanonical.lean](TwistedCanonical.lean) | — | [<code>twistedCanonical_holds</code>](TwistedCanonical.lean#L123) | [Eigenvectors](Eigenvectors.lean) |
| [NonHyperelliptic.lean](NonHyperelliptic.lean) | — | [<code>nh_of_ws_single_separates</code>](NonHyperelliptic.lean#L106) | [TwistedCanonical](TwistedCanonical.lean) |
| [ParameterIndependence.lean](ParameterIndependence.lean) | — | [<code>parameter_independence_holds</code>](ParameterIndependence.lean#L133) | [NonHyperelliptic](NonHyperelliptic.lean) |
| [HyperellipticFibres.lean](HyperellipticFibres.lean) | — | [<code>nonhyperellipticGenusSix_of_genericZerosParallelPair</code>](HyperellipticFibres.lean#L198) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 3 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [Forms/HyperellipticFibres](HyperellipticFibres.lean) |
| Assembly | 2 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [Forms/HyperellipticFibres](HyperellipticFibres.lean) |
| FieldMaps | 2 | [Lemmas/Part01](../../FieldMaps/Lemmas/Part01.lean) → [Forms/NonHyperelliptic](NonHyperelliptic.lean) |
| ProperCurves | 2 | [ProperCurves/Eigenvectors](../../ProperCurves/Eigenvectors.lean) → [Forms/NonHyperelliptic](NonHyperelliptic.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/FixedPlaces](../../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) → [Forms/Proportionality](Proportionality.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveMaps | 4 | [Forms/Eigenvectors](Eigenvectors.lean) → [CurveMaps/Existence](../CurveMaps/Existence.lean) |
| Assembly | 3 | [Forms/HyperellipticFibres](HyperellipticFibres.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| InvariantSurjection | 3 | [Forms/Eigenvectors](Eigenvectors.lean) → [WeightOneClasses/WeightOneInjective](../InvariantSurjection/WeightOneClasses/WeightOneInjective.lean) |
| TangentLines | 3 | [Forms/NonHyperelliptic](NonHyperelliptic.lean) → [TangentLines/RatiosPreserved](../TangentLines/RatiosPreserved.lean) |
| Curves | 2 | [Forms/HyperellipticFibres](HyperellipticFibres.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
