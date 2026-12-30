# Tangent Lines

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.TangentLines</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,351 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 51 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TangentLines/Conclusion](Conclusion.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L7) at line 7

~~~lean
theorem g3_holds : G3 := g3_of primitivesFromValuesAndPairing_holds genericZerosParallelPair_holds
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem g3_main (mv : ∀ {p : ℕ} [Fact p.Prime] {X : ClosedCurveField p} {Y : ClosedProPSurfaceGroup p} (A : Cu X Y.Q), A.IsProPGroupOfCurve₂ → (∀ V, ¬ A.IsCuspPlace V) → ∀ n (f : Fin n → X.Ω) (l : Fin n…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>classesConjInvariantNearOne</code>](Defs.lean#L9) | — | [Propositions/SmallRepresentations](../Propositions/SmallRepresentations.lean) |
| [GeneralOrthogonalVector.lean](GeneralOrthogonalVector.lean) | — | [<code>exists_general_orthogonal_vector</code>](GeneralOrthogonalVector.lean#L72) | [Genericity/LeastOrder](../../AffineCurves/Genericity/LeastOrder.lean) |
| [GeneralTangent.lean](GeneralTangent.lean) | — | [<code>general_tangent_not_meet_again</code>](GeneralTangent.lean#L85) | [Forms/TwistedCanonicalMovingPart](../Forms/TwistedCanonicalMovingPart.lean) |
| [AutomorphismLimit.lean](AutomorphismLimit.lean) | — | [<code>movingZerosFinitelyManyBranches_holds</code>](AutomorphismLimit.lean#L56) | [GeneralOrthogonalVector](GeneralOrthogonalVector.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>twistedGaloisAction</code>](TwistedAction.lean#L10) | [<code>discNotFiniteUnionAlike_of</code>](TwistedAction.lean#L135) | [Defs](Defs.lean) |
| [VanishingNearOne.lean](VanishingNearOne.lean) | — | [<code>hom_eq_zero_of_vanishing_near_one</code>](VanishingNearOne.lean#L87) | [Defs](Defs.lean) |
| [RatiosPreserved.lean](RatiosPreserved.lean) | — | [<code>formHyperplaneNotDescend_holds</code>](RatiosPreserved.lean#L88) | [TwistedAction](TwistedAction.lean) |
| [FreeSheet.lean](FreeSheet.lean) | — | [<code>movingPointOftenUnlike_of</code>](FreeSheet.lean#L50) | [VanishingNearOne](VanishingNearOne.lean) |
| [GeometricAutomorphism.lean](GeometricAutomorphism.lean) | [<code>geometricAutAlgHom</code>](GeometricAutomorphism.lean#L13) | [<code>generalMovingFormExists_holds</code>](GeometricAutomorphism.lean#L101) | [GeneralTangent](GeneralTangent.lean) |
| [MapOnForms.lean](MapOnForms.lean) | — | [<code>exists_linear_map_on_forms</code>](MapOnForms.lean#L65) | [GeometricAutomorphism](GeometricAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>g3_main</code>](Main.lean#L7) | [MapOnForms](MapOnForms.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>g3_holds</code>](Conclusion.lean#L7) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 3 | [Forms/NonHyperelliptic](../Forms/NonHyperelliptic.lean) → [TangentLines/RatiosPreserved](RatiosPreserved.lean) |
| GenericForms | 3 | [GenericForms/FinitelyManyClasses](../GenericForms/FinitelyManyClasses.lean) → [TangentLines/TwistedAction](TwistedAction.lean) |
| AffineCurves | 2 | [Genericity/GenericDeterminant](../../AffineCurves/Genericity/GenericDeterminant.lean) → [TangentLines/GeneralOrthogonalVector](GeneralOrthogonalVector.lean) |
| CurveMaps | 2 | [CurveMaps/InducedGroupMap](../CurveMaps/InducedGroupMap.lean) → [TangentLines/AutomorphismLimit](AutomorphismLimit.lean) |
| DiscBounds | 1 | [DiscBounds/GroupAverage](../../DiscBounds/GroupAverage.lean) → [TangentLines/AutomorphismLimit](AutomorphismLimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TangentLines/Conclusion](Conclusion.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
