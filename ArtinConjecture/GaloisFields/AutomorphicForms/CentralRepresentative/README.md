# Central Representative

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CentralRepresentative</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,754 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CentralRepresentative/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem ArtinGalois.HarmonicFormComparison.centralInvariantRepresentative_holds : ArtinGalois.HarmonicFormComparison.CentralInvariantRepresentative := by
~~~

From [TransportIsForm.lean](TransportIsForm.lean#L69) at line 69

~~~lean
theorem form (hI : IsStandardIdentification j M (iota M)) (hY : IsBasisVectorTransport j M (iota M) Yf) (hwt : ArtinGalois.RCt.IsWt wt σ) (hE : IsArchimedeanExtension D j σ ρi)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardIdentification.lean](StandardIdentification.lean) | — | [<code>iota_eq</code>](StandardIdentification.lean#L90) | [FormTransport/UnconjugatedIdentification](../FormTransport/UnconjugatedIdentification.lean) |
| [CentralDirection.lean](CentralDirection.lean) | [<code>Z1</code>](CentralDirection.lean#L67) | [<code>contDiff_dual_rep_cK_neg</code>](CentralDirection.lean#L140) | [DeRhamDifferential/ChevalleyEilenbergLinearity](../DeRhamDifferential/ChevalleyEilenbergLinearity.lean) |
| [SmoothVectorFunctions.lean](SmoothVectorFunctions.lean) | [<code>SmV</code>](SmoothVectorFunctions.lean#L21) | [<code>eta_LT</code>](SmoothVectorFunctions.lean#L165) | [CentralDirection](CentralDirection.lean) |
| [HorizontalRepresentative.lean](HorizontalRepresentative.lean) | [<code>IsCentralHeight</code>](HorizontalRepresentative.lean#L87) | [<code>basic</code>](HorizontalRepresentative.lean#L93) | [SmoothVectorFunctions](SmoothVectorFunctions.lean) |
| [DeterminantNorm.lean](DeterminantNorm.lean) | [<code>DeterminantAbsoluteValue</code>](DeterminantNorm.lean#L33) | [<code>isCentralHeight_tau</code>](DeterminantNorm.lean#L170) | [HorizontalRepresentative](HorizontalRepresentative.lean) |
| [CentreLattice.lean](CentreLattice.lean) | — | [<code>lattice_exists_iota_eq_rationalPoints_mul_cA</code>](CentreLattice.lean#L63) | [DeterminantNorm](DeterminantNorm.lean) |
| [AdjointActionFrame.lean](AdjointActionFrame.lean) | [<code>phA</code>](AdjointActionFrame.lean#L18) | [<code>ad_iota_frame_eq_sum_adp</code>](AdjointActionFrame.lean#L109) | [CentreLattice](CentreLattice.lean) |
| [ComparisonScalar.lean](ComparisonScalar.lean) | [<code>rW</code>](ComparisonScalar.lean#L21) | [<code>chi_eq</code>](ComparisonScalar.lean#L77) | [CentreLattice](CentreLattice.lean) |
| [CompactEquivariance.lean](CompactEquivariance.lean) | — | [<code>eqK</code>](CompactEquivariance.lean#L101) | [ComparisonScalar](ComparisonScalar.lean) |
| [TwistExponent.lean](TwistExponent.lean) | — | [<code>s_eq</code>](TwistExponent.lean#L38) | [CompactEquivariance](CompactEquivariance.lean) |
| [SmoothInvariance.lean](SmoothInvariance.lean) | [<code>A0'</code>](SmoothInvariance.lean#L20) | [<code>inv_c</code>](SmoothInvariance.lean#L78) | [TwistExponent](TwistExponent.lean) |
| [TransportIsForm.lean](TransportIsForm.lean) | — | [<code>form</code>](TransportIsForm.lean#L69) | [SmoothInvariance](SmoothInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.centralInvariantRepresentative_holds</code>](Main.lean#L16) | [TransportIsForm](TransportIsForm.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamAugmentation | 4 | [DeRhamAugmentation/AugmentationClosed](../DeRhamAugmentation/AugmentationClosed.lean) → [CentralRepresentative/TwistExponent](TwistExponent.lean) |
| DeterminantTwist | 4 | [DeterminantTwist/Main](../DeterminantTwist/Main.lean) → [CentralRepresentative/TwistExponent](TwistExponent.lean) |
| DeRhamDifferential | 3 | [DeRhamDifferential/ChevalleyEilenbergLinearity](../DeRhamDifferential/ChevalleyEilenbergLinearity.lean) → [CentralRepresentative/CentralDirection](CentralDirection.lean) |
| DeRhamSquareZero | 3 | [DeRhamSquareZero/RepresentationDerivative](../DeRhamSquareZero/RepresentationDerivative.lean) → [CentralRepresentative/Main](Main.lean) |
| FormTransport | 3 | [FormTransport/AdelicIdentification](../FormTransport/AdelicIdentification.lean) → [CentralRepresentative/StandardIdentification](StandardIdentification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [CentralRepresentative/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
