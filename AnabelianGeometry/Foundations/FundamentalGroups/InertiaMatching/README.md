# Inertia Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaMatching</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,043 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[InertiaMatching/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem placesMatchedByInertia_holds : PlacesMatchedByInertia :=
~~~

From [TrivialResidueAction.lean](TrivialResidueAction.lean#L11) at line 11

~~~lean
theorem stabilizerTrivialOnResidue_holds : StabilizerTrivialOnResidue :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>StabilizerTrivialOnResidue</code>](Reduction.lean#L12) | [<code>placesMatchedByInertia_of_leaves</code>](Reduction.lean#L58) | [GeometricReconstruction/LayerDefs](../GeometricReconstruction/LayerDefs.lean) |
| [ResidueActionReduction.lean](ResidueActionReduction.lean) | [<code>AutomorphismKeepsMaximalIdeal</code>](ResidueActionReduction.lean#L11) | [<code>stabilizerTrivialOnResidue_of</code>](ResidueActionReduction.lean#L37) | [Reduction](Reduction.lean) |
| [SeparationOfPlaces.lean](SeparationOfPlaces.lean) | — | [<code>placesSeparatedByLayer_holds</code>](SeparationOfPlaces.lean#L33) | [Reduction](Reduction.lean) |
| [StabilizerConjugation.lean](StabilizerConjugation.lean) | [<code>movedTowerPlace</code>](StabilizerConjugation.lean#L13) | [<code>placeMatchingOfInertia_conj</code>](StabilizerConjugation.lean#L31) | [Reduction](Reduction.lean) |
| [AlgebraicOverTranscendental.lean](AlgebraicOverTranscendental.lean) | — | [<code>algebraicOverTranscendentalSubfield_holds</code>](AlgebraicOverTranscendental.lean#L11) | [ResidueActionReduction](ResidueActionReduction.lean) |
| [ResidueConstant.lean](ResidueConstant.lean) | — | [<code>residuallyTranscendentalSubfield_holds</code>](ResidueConstant.lean#L50) | [ResidueActionReduction](ResidueActionReduction.lean) |
| [StabilizerMaximalIdeal.lean](StabilizerMaximalIdeal.lean) | — | [<code>sbResTop_holds</code>](StabilizerMaximalIdeal.lean#L19) | [ResidueActionReduction](ResidueActionReduction.lean) |
| [PlaceMatching.lean](PlaceMatching.lean) | — | [<code>placeMatchingOfInertia_holds</code>](PlaceMatching.lean#L20) | [StabilizerConjugation](StabilizerConjugation.lean) |
| [TrivialResidueAction.lean](TrivialResidueAction.lean) | — | [<code>stabilizerTrivialOnResidue_holds</code>](TrivialResidueAction.lean#L11) | [StabilizerMaximalIdeal](StabilizerMaximalIdeal.lean) |
| [KummerReduction.lean](KummerReduction.lean) | [<code>LayerTwoPlaceApproximation</code>](KummerReduction.lean#L13) | [<code>placesMatchedByInertia_of_kummer</code>](KummerReduction.lean#L79) | [Reduction](Reduction.lean) |
| [ApproximationReduction.lean](ApproximationReduction.lean) | [<code>PlaceRestrictionProper</code>](ApproximationReduction.lean#L13) | [<code>layerTwoPlaceApproximation_of</code>](ApproximationReduction.lean#L60) | [KummerReduction](KummerReduction.lean) |
| [DiscreteValuationOverring.lean](DiscreteValuationOverring.lean) | — | [<code>discreteValuationSubringMaximal_holds</code>](DiscreteValuationOverring.lean#L15) | [ApproximationReduction](ApproximationReduction.lean) |
| [RestrictionNontrivial.lean](RestrictionNontrivial.lean) | — | [<code>placeRestrictionProper_holds</code>](RestrictionNontrivial.lean#L10) | [ApproximationReduction](ApproximationReduction.lean) |
| [TwoValuationSubrings.lean](TwoValuationSubrings.lean) | — | [<code>twoValuationsApproximation_holds</code>](TwoValuationSubrings.lean#L9) | [ApproximationReduction](ApproximationReduction.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>layerTwoPlaceApproximation_of_field</code>](Approximation.lean#L9) | [TwoValuationSubrings](TwoValuationSubrings.lean) |
| [KummerRootMoved.lean](KummerRootMoved.lean) | — | [<code>ramifiedRootMoved_holds</code>](KummerRootMoved.lean#L20) | [KummerReduction](KummerReduction.lean) |
| [KummerRootExists.lean](KummerRootExists.lean) | — | [<code>towerPrimeRootExists_holds</code>](KummerRootExists.lean#L17) | [KummerReduction](KummerReduction.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>kummerStabilizerNonInertiaElement_of_ap</code>](Kummer.lean#L10) | [KummerRootExists](KummerRootExists.lean) |
| [Main.lean](Main.lean) | — | [<code>placesMatchedByInertia_holds</code>](Main.lean#L13) | [Kummer](Kummer.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../../Curves/Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → [InertiaMatching/KummerRootExists](KummerRootExists.lean) |
| GeometricInertia | 3 | [GeometricInertia/ConjugateInertia](../GeometricInertia/ConjugateInertia.lean) → [InertiaMatching/StabilizerMaximalIdeal](StabilizerMaximalIdeal.lean) |
| CharacteristicTwo | 2 | [CharacteristicTwo/LayerFunctionField](../CharacteristicTwo/LayerFunctionField.lean) → [InertiaMatching/Main](Main.lean) |
| FieldTheory | 2 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [InertiaMatching/KummerRootExists](KummerRootExists.lean) |
| GeometricReconstruction | 2 | [GeometricReconstruction/LayerDefs](../GeometricReconstruction/LayerDefs.lean) → [InertiaMatching/Reduction](Reduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerUnit | 4 | [InertiaMatching/KummerReduction](KummerReduction.lean) → [KummerUnit/OrderPrimeToL](../KummerUnit/OrderPrimeToL.lean) |
| Curves | 1 | [InertiaMatching/KummerReduction](KummerReduction.lean) → [UnramifiedCharacters/InertiaMovesRoot](../../Curves/UnramifiedCharacters/InertiaMovesRoot.lean) |
| GeometricReconstruction | 1 | [InertiaMatching/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
