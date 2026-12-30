# De Rham Augmentation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamAugmentation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 997 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 theorem, 83 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamAugmentation/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.HarmonicFormComparison.deRhamAugmentation_holds : ArtinGalois.HarmonicFormComparison.DeRhamAugmentation := by
~~~

From [ArchimedeanComponents.lean](ArchimedeanComponents.lean#L347) at line 347

~~~lean
lemma twistedCoordHom_iKA (ι : D.K →+* ℂ) (γ : GL (Fin D.N) D.K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanComponents.lean](ArchimedeanComponents.lean) | [<code>pr</code>](ArchimedeanComponents.lean#L77) | [<code>twistedCoordHom_iKA</code>](ArchimedeanComponents.lean#L347) | [CochainModel/ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) |
| [DerivedRepresentation.lean](DerivedRepresentation.lean) | [<code>Psi</code>](DerivedRepresentation.lean#L25) | [<code>dRho_lin</code>](DerivedRepresentation.lean#L131) | [ArchimedeanComponents](ArchimedeanComponents.lean) |
| [AugmentationClosed.lean](AugmentationClosed.lean) | [<code>augmentationFunction</code>](AugmentationClosed.lean#L12) | [<code>augmentationFunction_closed</code>](AugmentationClosed.lean#L109) | [DerivedRepresentation](DerivedRepresentation.lean) |
| [ClosedZeroForms.lean](ClosedZeroForms.lean) | [<code>v0</code>](ClosedZeroForms.lean#L28) | [<code>Fw_mul_ex_eq_of_d_eq_zero</code>](ClosedZeroForms.lean#L134) | [AugmentationClosed](AugmentationClosed.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>E0</code>](FinitePart.lean#L21) | [<code>p1_part</code>](FinitePart.lean#L148) | [ClosedZeroForms](ClosedZeroForms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.deRhamAugmentation_holds</code>](Main.lean#L8) | [FinitePart](FinitePart.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainModel/ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) → [DeRhamAugmentation/ArchimedeanComponents](ArchimedeanComponents.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralRepresentative | 4 | [DeRhamAugmentation/AugmentationClosed](AugmentationClosed.lean) → [CentralRepresentative/TwistExponent](../CentralRepresentative/TwistExponent.lean) |
| HarmonicCochains | 4 | [DeRhamAugmentation/ArchimedeanComponents](ArchimedeanComponents.lean) → [HarmonicCochains/SatakeParametersUnitary](../HarmonicCochains/SatakeParametersUnitary.lean) |
| DeterminantTwist | 2 | [DeRhamAugmentation/AugmentationClosed](AugmentationClosed.lean) → [DeterminantTwist/IntertwiningDerivative](../DeterminantTwist/IntertwiningDerivative.lean) |
| FormTransport | 1 | [DeRhamAugmentation/ArchimedeanComponents](ArchimedeanComponents.lean) → [FormTransport/UnconjugatedIdentification](../FormTransport/UnconjugatedIdentification.lean) |
| HarmonicForms | 1 | [DeRhamAugmentation/ArchimedeanComponents](ArchimedeanComponents.lean) → [HarmonicForms/TranslationHecke](../HarmonicForms/TranslationHecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
