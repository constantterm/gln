# Form Transport

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FormTransport</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,758 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 112 theorem.

## Reading path

One exit from this directory is [AdelicIdentification](AdelicIdentification.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[FormTransport/AdelicIdentification](AdelicIdentification.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bracket_centralVector`

In this directory, [FormTransport.CentralDirectionExponent](CentralDirectionExponent.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathbf{N1} \thinspace D )$

Here $\mathbf{N1}$ denotes `ComplexLieAlgebraCoordinates`, $\mathbf{N2}$ denotes `complexLieBracket`.

The conclusion is

$$
\mathbf{N2} \thinspace D \thinspace ( \mathsf{zV} \thinspace D \thinspace j ) \thinspace Z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bracket_centralVector
    (Z : ComplexLieAlgebraCoordinates D) :
    complexLieBracket D (zV D j) Z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIdentification"]
    m1["CentralDirectionExponent"]
    m2["AdelicGroup"]
    m3["Main"]
    m4["HeckeEquivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormTransport.AdelicIdentification](AdelicIdentification.lean) · [FormTransport.CentralDirectionExponent](CentralDirectionExponent.lean) · [CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [DeterminantTwist.Main](../DeterminantTwist/Main.lean) · [FormTransport.HeckeEquivariance](HeckeEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicIdentification.lean](AdelicIdentification.lean) | [<code>cE</code>](AdelicIdentification.lean#L13) | [<code>ArtinGalois.HarmonicFormComparison.standardIdentificationExists_holds</code>](AdelicIdentification.lean#L178) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [ExtendedRepresentation.lean](ExtendedRepresentation.lean) | [<code>twT</code>](ExtendedRepresentation.lean#L103) | [<code>rho_twT_eq_Rl_mulVec</code>](ExtendedRepresentation.lean#L120) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [LieAlgebraDecomposition.lean](LieAlgebraDecomposition.lean) | [<code>E</code>](LieAlgebraDecomposition.lean#L53) | [<code>decomp</code>](LieAlgebraDecomposition.lean#L195) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [TangentBasis.lean](TangentBasis.lean) | [<code>sc</code>](TangentBasis.lean#L57) | [<code>ArtinGalois.HarmonicFormComparison.basisVectorTransportExists_holds</code>](TangentBasis.lean#L114) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [UnconjugatedIdentification.lean](UnconjugatedIdentification.lean) | — | [<code>forced</code>](UnconjugatedIdentification.lean#L85) | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) |
| [Injective.lean](Injective.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.formTransportInjective_holds</code>](Injective.lean#L58) | [LieAlgebraDecomposition](LieAlgebraDecomposition.lean) |
| [CoefficientIsomorphism.lean](CoefficientIsomorphism.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.coefficientIsoExists_holds</code>](CoefficientIsomorphism.lean#L114) | [UnconjugatedIdentification](UnconjugatedIdentification.lean) |
| [CentralDirectionExponent.lean](CentralDirectionExponent.lean) | [<code>Y0</code>](CentralDirectionExponent.lean#L21) | [<code>pin</code>](CentralDirectionExponent.lean#L222) | [AdelicIdentification](AdelicIdentification.lean) |
| [HeckeOperatorForms.lean](HeckeOperatorForms.lean) | [<code>q0</code>](HeckeOperatorForms.lean#L101) | [<code>TfQ_hecke_operator_eq_heck_TfQ</code>](HeckeOperatorForms.lean#L123) | [TangentBasis](TangentBasis.lean) |
| [HeckeEquivariance.lean](HeckeEquivariance.lean) | — | [<code>_root_.ArtinGalois.HarmonicFormComparison.classGenEigenOfInjective_holds</code>](HeckeEquivariance.lean#L83) | [HeckeOperatorForms](HeckeOperatorForms.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [HarmonicForms/Transport](../../Statements/HarmonicForms/Transport.lean) → [FormTransport/AdelicIdentification](AdelicIdentification.lean) |
| Functoriality | 3 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [FormTransport/AdelicIdentification](AdelicIdentification.lean) |
| HeckeChainMap | 2 | [HeckeChainMap/Exponential](../HeckeChainMap/Exponential.lean) → [FormTransport/LieAlgebraDecomposition](LieAlgebraDecomposition.lean) |
| TotallyComplexCohomology | 2 | [TotallyComplexCohomology/EigenclassLemmas](../TotallyComplexCohomology/EigenclassLemmas.lean) → [FormTransport/HeckeOperatorForms](HeckeOperatorForms.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/Model](../CuspidalCohomology/Model.lean) → [FormTransport/HeckeOperatorForms](HeckeOperatorForms.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicCochains | 8 | [FormTransport/Injective](Injective.lean) → [HarmonicCochains/HarmonicToCochain](../HarmonicCochains/HarmonicToCochain.lean) |
| HarmonicForms | 5 | [FormTransport/AdelicIdentification](AdelicIdentification.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |
| TransportSurjective | 4 | [FormTransport/Injective](Injective.lean) → [TransportSurjective/CochainFromFrame](../TransportSurjective/CochainFromFrame.lean) |
| CentralRepresentative | 3 | [FormTransport/AdelicIdentification](AdelicIdentification.lean) → [CentralRepresentative/StandardIdentification](../CentralRepresentative/StandardIdentification.lean) |
| RepresentativeIndependence | 2 | [FormTransport/LieAlgebraDecomposition](LieAlgebraDecomposition.lean) → [RepresentativeIndependence/CompactCoordinates](../RepresentativeIndependence/CompactCoordinates.lean) |
