# Spherical Family

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SphericalFamily</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SphericalFamily/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_conj`

In this directory, [SphericalFamily.CharpolyContinuity](CharpolyContinuity.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( U \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

- $( \mathsf{hU1} : \mathsf{star} \thinspace U \cdot U = 1 )$

- $( \mathsf{hU2} : U \cdot \mathsf{star} \thinspace U = 1 )$

- $( m : \mathbb{N} )$

The conclusion is

$$
( U \cdot B \cdot \mathsf{star} \thinspace U )^{m} = U \cdot B^{m} \cdot \mathsf{star} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_conj
    {N : ℕ}
    (U B : Matrix (Fin N) (Fin N) ℂ)
    (hU1 : star U * U = 1)
    (hU2 : U * star U = 1)
    (m : ℕ) :
    (U * B * star U) ^ m = U * B ^ m * star U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricMeasurability"]
    m1["CharpolyContinuity"]
    m2["MonomialMatrix"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedFamilies.SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) · [SphericalFamily.CharpolyContinuity](CharpolyContinuity.lean) · [ClassFunctionDegree.MonomialMatrix](../../RepresentationTheory/ClassFunctionDegree/MonomialMatrix.lean) · [SphericalFamily.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyContinuity.lean](CharpolyContinuity.lean) | — | [<code>cont_coeff</code>](CharpolyContinuity.lean#L61) | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) |
| [NormalisingElement.lean](NormalisingElement.lean) | — | [<code>exists_t</code>](NormalisingElement.lean#L123) | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) |
| [Main.lean](Main.lean) | [<code>grpBorelK</code>](Main.lean#L10) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.kFam2_holds</code>](Main.lean#L27) | [NormalisingElement](NormalisingElement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) → [SphericalFamily/CharpolyContinuity](CharpolyContinuity.lean) |
| AutomorphicForms | 1 | [WeilRepresentation/FourierSchwartzBruhat](../../AutomorphicForms/WeilRepresentation/FourierSchwartzBruhat.lean) → [SphericalFamily/NormalisingElement](NormalisingElement.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/SphericalIndicator](../../PadicGroups/UnramifiedTestFunctions/SphericalIndicator.lean) → [SphericalFamily/NormalisingElement](NormalisingElement.lean) |
| RepresentationTheory | 1 | [ClassFunctionDegree/MonomialMatrix](../../RepresentationTheory/ClassFunctionDegree/MonomialMatrix.lean) → [SphericalFamily/CharpolyContinuity](CharpolyContinuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SphericalFamily/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) |
