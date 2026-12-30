# Determinant Twist

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeterminantTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,020 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwist/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_one`

In this directory, [DeterminantTwist.IntertwiningDerivative](IntertwiningDerivative.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{ArtinGalois} . \mathbf{N1} . \delta N \thinspace M . l )$

Here $\mathbf{N1}$ denotes `ArchimedeanStandardDatum`.

The conclusion is

$$
\chi \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_one
    (b : ArtinGalois.ArchimedeanStandardDatum.δN M.l) :
    χ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transport"]
    m1["IntertwiningDerivative"]
    m2["AugmentationClosed"]
    m3["DiagonalUnits"]
    m4["CompactEquivariance"]
    m5["Coefficient<br/>Identification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HarmonicForms.Transport](../../Statements/HarmonicForms/Transport.lean) · [DeterminantTwist.IntertwiningDerivative](IntertwiningDerivative.lean) · [DeRhamAugmentation.AugmentationClosed](../DeRhamAugmentation/AugmentationClosed.lean) · [DeterminantTwist.DiagonalUnits](DiagonalUnits.lean) · [RepresentativeIndependence.CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) · [TransportSurjective.CoefficientIdentification](../TransportSurjective/CoefficientIdentification.lean)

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
