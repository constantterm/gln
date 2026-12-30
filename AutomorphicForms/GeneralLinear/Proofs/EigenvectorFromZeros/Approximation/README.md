# Approximation

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Approximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 320 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [MirabolicCentreCosets](MirabolicCentreCosets.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `centreMirabolicSet_of_trivialOnSet`

In this directory, [Approximation.Uniqueness](Uniqueness.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) \rbrace$

- $\lbrace g : G \thinspace k \thinspace ( m + 1 ) \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Y1} \thinspace S )$

Here $\mathbf{N1}$ denotes `CentreMirabolicLocus`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centreMirabolicSet_of_trivialOnSet
    {S : Finset (Pl k)}
    {g : G k (m + 1)}
    (hg : g ∈ Y1 S) :
    g ∈ CentreMirabolicLocus S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOnWhittaker"]
    m1["Uniqueness"]
    m2["ColumnLemmas"]
    m3["Expansion"]
    m4["Volume"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EigenvectorFromZeros.HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) · [Approximation.Uniqueness](Uniqueness.lean) · [Gluing.ColumnLemmas](../Gluing/ColumnLemmas.lean) · [WhittakerSupport.Expansion](../WhittakerSupport/Expansion.lean) · [BandIdentity.Volume](../BandIdentity/Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicCentreCosets.lean](MirabolicCentreCosets.lean) | — | [<code>main</code>](MirabolicCentreCosets.lean#L12) | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L23) | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) |
| [PrimesDividingPolynomialValues.lean](PrimesDividingPolynomialValues.lean) | — | [<code>gen</code>](PrimesDividingPolynomialValues.lean#L58) | [EigenvectorFromZeros/HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) |
| [TwoPlacesOverOnePrime.lean](TwoPlacesOverOnePrime.lean) | — | [<code>main</code>](TwoPlacesOverOnePrime.lean#L29) | [PrimesDividingPolynomialValues](PrimesDividingPolynomialValues.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>main</code>](WeakApproximation.lean#L20) | [WhittakerTwoPlaces/Decomposition](../WhittakerTwoPlaces/Decomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) → [Approximation/Uniqueness](Uniqueness.lean) |
| Gluing | 2 | [Gluing/ColumnLemmas](../Gluing/ColumnLemmas.lean) → [Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/PrimePower](../../AlgebraicNumberTheory/PlaceNorms/PrimePower.lean) → [Approximation/PrimesDividingPolynomialValues](PrimesDividingPolynomialValues.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |
| WhittakerTwoPlaces | 1 | [WhittakerTwoPlaces/Decomposition](../WhittakerTwoPlaces/Decomposition.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Approximation/MirabolicCentreCosets](MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BandIdentity | 1 | [Approximation/Uniqueness](Uniqueness.lean) → [BandIdentity/Volume](../BandIdentity/Volume.lean) |
| WhittakerSupport | 1 | [Approximation/Uniqueness](Uniqueness.lean) → [WhittakerSupport/Expansion](../WhittakerSupport/Expansion.lean) |
