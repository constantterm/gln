# Lifted Galois Action

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.LiftedGaloisAction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 835 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[LiftedGaloisAction/Existence](Existence.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L23) at line 23

~~~lean
theorem action_exists : PadicSections.G.GeoOfGalS.ActEx := by
~~~

From [Extensionality.lean](Extensionality.lean#L12) at line 12

~~~lean
theorem akext_holds : PadicSections.G.GeoOfGalS.LiftedRingHomExt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>const_range</code>](Part01.lean#L43) | [TeichmullerRing/ResiduePart02](../../LocalFields/TeichmullerRing/ResiduePart02.lean) |
| [Extensionality.lean](Extensionality.lean) | — | [<code>akext_holds</code>](Extensionality.lean#L12) | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) |
| [IntegralClosureStable.lean](IntegralClosureStable.lean) | — | [<code>algEquiv_mem_integralClosure_div_pow</code>](IntegralClosureStable.lean#L54) | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) |
| [UnitsFromReduction.lean](UnitsFromReduction.lean) | — | [<code>isUnit_of_reduction_mul_eq_one</code>](UnitsFromReduction.lean#L87) | [Part01](Part01.lean) |
| [ReductionOfFrobenius.lean](ReductionOfFrobenius.lean) | — | [<code>reduction_frobeniusLift_eq_pow</code>](ReductionOfFrobenius.lean#L30) | [UnitsFromReduction](UnitsFromReduction.lean) |
| [RootLifting.lean](RootLifting.lean) | — | [<code>root_uniq</code>](RootLifting.lean#L82) | [UnitsFromReduction](UnitsFromReduction.lean) |
| [LiftedEndomorphism.lean](LiftedEndomorphism.lean) | [<code>tt</code>](LiftedEndomorphism.lean#L17) | [<code>reduction_liftedEndomorphism</code>](LiftedEndomorphism.lean#L77) | [ReductionOfFrobenius](ReductionOfFrobenius.lean) |
| [CommutesWithFrobenius.lean](CommutesWithFrobenius.lean) | — | [<code>frobeniusLift_comm_liftedEndomorphism</code>](CommutesWithFrobenius.lean#L31) | [LiftedEndomorphism](LiftedEndomorphism.lean) |
| [LiftedAutomorphism.lean](LiftedAutomorphism.lean) | [<code>LiftedAlgEquiv</code>](LiftedAutomorphism.lean#L41) | [<code>liftedGaloisAction_apply</code>](LiftedAutomorphism.lean#L74) | [LiftedEndomorphism](LiftedEndomorphism.lean) |
| [CommutesWithReduction.lean](CommutesWithReduction.lean) | — | [<code>red_comm</code>](CommutesWithReduction.lean#L15) | [CommutesWithFrobenius](CommutesWithFrobenius.lean) |
| [Existence.lean](Existence.lean) | — | [<code>action_exists</code>](Existence.lean#L23) | [CommutesWithReduction](CommutesWithReduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [TruncatedWittLifts/SimpleRootUniqueness](../../Algebra/TruncatedWittLifts/SimpleRootUniqueness.lean) → [LiftedGaloisAction/RootLifting](RootLifting.lean) |
| WittLiftFunctoriality | 4 | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) → [LiftedGaloisAction/Existence](Existence.lean) |
| LocalFields | 1 | [TeichmullerRing/ResiduePart02](../../LocalFields/TeichmullerRing/ResiduePart02.lean) → [LiftedGaloisAction/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LiftedGaloisAction/Existence](Existence.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| Algebra | 1 | [LiftedGaloisAction/Extensionality](Extensionality.lean) → [FibreFrobeniusTrace/PointPairs](../../Algebra/FibreFrobeniusTrace/PointPairs.lean) |
| Curves | 1 | [LiftedGaloisAction/Extensionality](Extensionality.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
