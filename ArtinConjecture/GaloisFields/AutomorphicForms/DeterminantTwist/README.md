# Determinant Twist

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeterminantTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,020 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwist/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem _root_.ArtinGalois.HarmonicFormComparison.detTwistChainMap_holds : ArtinGalois.HarmonicFormComparison.DetTwistChainMap := by
~~~

From [Twist.lean](Twist.lean#L138) at line 138

~~~lean
theorem ex_inj (Y Y' : RealLieAlgebraCoordinates D j) (h : ∀ t : ℝ, ex D j (t • Y) = ex D j (t • Y')) : Y = Y' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwiningDerivative.lean](IntertwiningDerivative.lean) | [<code>TwistedCoordinates</code>](IntertwiningDerivative.lean#L19) | [<code>dRho_eq</code>](IntertwiningDerivative.lean#L85) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [OrderedSums.lean](OrderedSums.lean) | — | [<code>sum_pos</code>](OrderedSums.lean#L69) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | [<code>scale₃</code>](ScalarMatrices.lean#L12) | [<code>rho_scal</code>](ScalarMatrices.lean#L147) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [DiagonalUnits.lean](DiagonalUnits.lean) | [<code>dh</code>](DiagonalUnits.lean#L19) | [<code>curve</code>](DiagonalUnits.lean#L106) | [IntertwiningDerivative](IntertwiningDerivative.lean) |
| [CharacterDerivative.lean](CharacterDerivative.lean) | — | [<code>chi_deriv</code>](CharacterDerivative.lean#L126) | [DiagonalUnits](DiagonalUnits.lean) |
| [Twist.lean](Twist.lean) | [<code>determinantNormTwist₃</code>](Twist.lean#L73) | [<code>ex_inj</code>](Twist.lean#L138) | [CharacterDerivative](CharacterDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinGalois.HarmonicFormComparison.detTwistChainMap_holds</code>](Main.lean#L46) | [Twist](Twist.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) → [DeterminantTwist/OrderedSums](OrderedSums.lean) |
| DeRhamAugmentation | 2 | [DeRhamAugmentation/AugmentationClosed](../DeRhamAugmentation/AugmentationClosed.lean) → [DeterminantTwist/IntertwiningDerivative](IntertwiningDerivative.lean) |
| Functoriality | 1 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [DeterminantTwist/Twist](Twist.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentativeIndependence | 5 | [DeterminantTwist/IntertwiningDerivative](IntertwiningDerivative.lean) → [RepresentativeIndependence/CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) |
| CentralRepresentative | 4 | [DeterminantTwist/Main](Main.lean) → [CentralRepresentative/TwistExponent](../CentralRepresentative/TwistExponent.lean) |
| HarmonicCochains | 4 | [DeterminantTwist/Main](Main.lean) → [HarmonicCochains/TwistExponentChainMap](../HarmonicCochains/TwistExponentChainMap.lean) |
| TransportSurjective | 2 | [DeterminantTwist/IntertwiningDerivative](IntertwiningDerivative.lean) → [TransportSurjective/CoefficientIdentification](../TransportSurjective/CoefficientIdentification.lean) |
| FormTransport | 1 | [DeterminantTwist/Main](Main.lean) → [FormTransport/CentralDirectionExponent](../FormTransport/CentralDirectionExponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
