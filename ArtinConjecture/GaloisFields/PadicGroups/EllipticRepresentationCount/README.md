# Elliptic Representation Count

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.EllipticRepresentationCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 772 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean). Follow that import in reverse to see the surrounding argument.

[EllipticRepresentationCount/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_maximalCompact_conj_eq`

In this directory, [EllipticRepresentationCount.Conjugation](Conjugation.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace u : x . G \thinspace n \rbrace$

- $( \mathsf{hg} : g \in \mathbf{N1} \thinspace x \thinspace n )$

Here $\mathbf{N1}$ denotes `CenterMulIntegralPoints`, $\mathbf{N2}$ denotes `IntegralPointsGL`.

The conclusion is

$$
\exists k , k \in \mathbf{N2} \thinspace x \thinspace n \land g^{-1} \cdot u \cdot g = k^{-1} \cdot u \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_maximalCompact_conj_eq
    {g u : x.G n}
    (hg : g ∈ CenterMulIntegralPoints x n) :
    ∃ k, k ∈ IntegralPointsGL x n ∧ g⁻¹ * u * g = k⁻¹ * u * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentreTimesCompact"]
    m1["Conjugation"]
    m2["InducedIsomorphism"]
    m3["CosetRepresentatives"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EllipticRepresentationCount.CentreTimesCompact](CentreTimesCompact.lean) · [EllipticRepresentationCount.Conjugation](Conjugation.lean) · [EllipticRepresentationCount.InducedIsomorphism](InducedIsomorphism.lean) · [EllipticRepresentationCount.CosetRepresentatives](CosetRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemma.lean](SchurLemma.lean) | — | [<code>endo_diag</code>](SchurLemma.lean#L49) | <code>Mathlib</code> |
| [SumOfSquares.lean](SumOfSquares.lean) | — | [<code>sum_sq_le</code>](SumOfSquares.lean#L121) | [SchurLemma](SchurLemma.lean) |
| [CentreTimesCompact.lean](CentreTimesCompact.lean) | [<code>cO</code>](CentreTimesCompact.lean#L10) | [<code>mul_mem_centreCompact_of_mem</code>](CentreTimesCompact.lean#L90) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_maximalCompact_conj_eq</code>](Conjugation.lean#L64) | [CentreTimesCompact](CentreTimesCompact.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | — | [<code>iso_of_lam</code>](InducedIsomorphism.lean#L123) | [Conjugation](Conjugation.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>val_decomp</code>](CosetRepresentatives.lean#L86) | [InducedIsomorphism](InducedIsomorphism.lean) |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L20) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e1f_holds</code>](Main.lean#L4) | [Bound](Bound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticRepresentations | 1 | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) → [EllipticRepresentationCount/CentreTimesCompact](CentreTimesCompact.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [EllipticRepresentationCount/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
