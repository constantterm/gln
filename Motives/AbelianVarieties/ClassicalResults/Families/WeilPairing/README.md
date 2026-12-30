# Weil Pairing

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Families.WeilPairing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,018 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [AdicSymplecticBasis](AdicSymplecticBasis.lean), imported by [AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised](../../AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/AdicSymplecticBasis](AdicSymplecticBasis.lean) → [FaltingsTheorems/IsogenyPrincipallyPolarised](../../AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdicSymplecticBasis.lean](AdicSymplecticBasis.lean#L97) at line 97

~~~lean
theorem symplectic (ℓ : ℕ) [Fact ℓ.Prime] : LSymplectic ℓ := by
~~~

From [BettiCoordinates.lean](BettiCoordinates.lean#L150) at line 150

~~~lean
theorem bettiCoord (ℓ : ℕ) [Fact ℓ.Prime] (_ : HomomorphismMatrix ℓ) : LBettiCoord ℓ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSymplecticBasis.lean](AdicSymplecticBasis.lean) | — | [<code>symplectic</code>](AdicSymplecticBasis.lean#L97) | [VersalFamily/Statements](../VersalFamily/Statements.lean) |
| [BettiCoordinates.lean](BettiCoordinates.lean) | — | [<code>bettiCoord</code>](BettiCoordinates.lean#L150) | [VersalFamily/Statements](../VersalFamily/Statements.lean) |
| [ReductionSymplectic.lean](ReductionSymplectic.lean) | — | [<code>red</code>](ReductionSymplectic.lean#L74) | [VersalFamily/Statements](../VersalFamily/Statements.lean) |
| [RiemannForm.lean](RiemannForm.lean) | — | [<code>pairing</code>](RiemannForm.lean#L67) | [VersalFamily/Statements](../VersalFamily/Statements.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>const</code>](BaseChange.lean#L29) | [<code>pairBase</code>](BaseChange.lean#L87) | [Rosati/WeilPairingPullback](../../AbelianVarieties/Rosati/WeilPairingPullback.lean) |
| [ValueAtPoints.lean](ValueAtPoints.lean) | — | [<code>wp</code>](ValueAtPoints.lean#L43) | [GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) |
| [Existence.lean](Existence.lean) | [<code>base</code>](Existence.lean#L19) | [<code>pairExists</code>](Existence.lean#L101) | [RiemannForm/MultiplicationPullbackTranslationInvariant](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/MultiplicationPullbackTranslationInvariant.lean) |
| [MatrixSpecialisation.lean](MatrixSpecialisation.lean) | — | [<code>formMove</code>](MatrixSpecialisation.lean#L47) | [RiemannForm/LevelPairingUnique](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/LevelPairingUnique.lean) |
| [TateModuleSymplecticBasis.lean](TateModuleSymplecticBasis.lean) | — | [<code>tate</code>](TateModuleSymplecticBasis.lean#L65) | [WeilPairing/RiemannFormDeterminant](../../../../../Results/Clauses/AbelianVarieties/WeilPairing/RiemannFormDeterminant.lean) |
| [Matrix.lean](Matrix.lean) | [<code>up</code>](Matrix.lean#L17) | [<code>formChange</code>](Matrix.lean#L76) | [WeilPairing/RiemannForm](../../../../../Results/Clauses/AbelianVarieties/WeilPairing/RiemannForm.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 12 | [Endomorphisms/LatticeCoordinates](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/LatticeCoordinates.lean) → [WeilPairing/BettiCoordinates](BettiCoordinates.lean) |
| VersalFamily | 10 | [VersalFamily/Statements](../VersalFamily/Statements.lean) → [WeilPairing/AdicSymplecticBasis](AdicSymplecticBasis.lean) |
| AlgebraicGeometry | 7 | [GlobalFunctions/JacobianGlobalFunctionsOfPullback](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/GlobalFunctions/JacobianGlobalFunctionsOfPullback.lean) → [WeilPairing/Existence](Existence.lean) |
| AbelianVarieties | 1 | [Rosati/WeilPairingPullback](../../AbelianVarieties/Rosati/WeilPairingPullback.lean) → [WeilPairing/BaseChange](BaseChange.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 10 | [WeilPairing/AdicSymplecticBasis](AdicSymplecticBasis.lean) → [VersalFamilies/Main](../../ModuliSpaces/VersalFamilies/Main.lean) |
| AbelianVarieties | 6 | [WeilPairing/AdicSymplecticBasis](AdicSymplecticBasis.lean) → [FaltingsTheorems/IsogenyPrincipallyPolarised](../../AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised.lean) |
| Motives | 2 | [WeilPairing/AdicSymplecticBasis](AdicSymplecticBasis.lean) → [HalfTwist/RationalSymplecticBasis](../../Motives/HalfTwist/RationalSymplecticBasis.lean) |
| Heights | 1 | [WeilPairing/Existence](Existence.lean) → [CanonicalThetaHeight/IntegralTranslations](../../Heights/CanonicalThetaHeight/IntegralTranslations.lean) |
| VersalFamily | 1 | [WeilPairing/ReductionSymplectic](ReductionSymplectic.lean) → [VersalFamily/WeilTheorems](../VersalFamily/WeilTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
