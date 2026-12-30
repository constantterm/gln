# Weierstrass Preparation

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.WeierstrassPreparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 558 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 6 theorem, 45 lemma.

## Reading path

One exit from this directory is [MassesAsIntegrals](MassesAsIntegrals.lean), imported by [EisensteinDivisor/Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `series_div`

In this directory, [WeierstrassPreparation.LocalizationCompletion](LocalizationCompletion.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f . \mathbf{N1} \thinspace I )$

- $( s : \mathsf{PowerSeries} \thinspace B )$

Here $\mathbf{N1}$ denotes `IsDistinguishedAt`.

The conclusion is

$$
\exists ( P : B [ X ] ) \thinspace ( q : \mathsf{PowerSeries} \thinspace B ) , P + q \cdot f = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma series_div
    (h : f.IsDistinguishedAt I)
    (s : PowerSeries B) :
    ∃ (P : B[X]) (q : PowerSeries B), P + q * f = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NaturalFunctions"]
    m1["LocalizationCompletion"]
    m2["Polynomial"]
    m3["Invariance"]
    m4["WeierstrassDivision"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacterSpaces.NaturalFunctions](../../../CharacterSpaces/NaturalFunctions.lean) · [WeierstrassPreparation.LocalizationCompletion](LocalizationCompletion.lean) · [WeierstrassPreparation.Polynomial](Polynomial.lean) · [InitialPoints.Invariance](../../../PatchedComplexes/InitialPoints/Invariance.lean) · [MeasureSequences.WeierstrassDivision](../../../PatchedComplexes/MeasureSequences/WeierstrassDivision.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizationCompletion.lean](LocalizationCompletion.lean) | [<code>uu</code>](LocalizationCompletion.lean#L90) | [<code>exists_dist</code>](LocalizationCompletion.lean#L152) | [CharacterSpaces/NaturalFunctions](../../../CharacterSpaces/NaturalFunctions.lean) |
| [Polynomial.lean](Polynomial.lean) | [<code>IsWeierstrassPolynomial₃</code>](Polynomial.lean#L16) | [<code>w_deg</code>](Polynomial.lean#L182) | [LocalizationCompletion](LocalizationCompletion.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>eq_zero_of_fin</code>](PowerSums.lean#L66) | [Polynomial](Polynomial.lean) |
| [MassesAsIntegrals.lean](MassesAsIntegrals.lean) | [<code>fn</code>](MassesAsIntegrals.lean#L23) | [<code>agree_of</code>](MassesAsIntegrals.lean#L88) | [PowerSums](PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 1 | [CharacterSpaces/NaturalFunctions](../../../CharacterSpaces/NaturalFunctions.lean) → [WeierstrassPreparation/LocalizationCompletion](LocalizationCompletion.lean) |
| MassDefs.lean | 1 | [Ladder/MassDefs](../MassDefs.lean) → [WeierstrassPreparation/Polynomial](Polynomial.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [WeierstrassPreparation/Polynomial](Polynomial.lean) → [MeasureSequences/WeierstrassDivision](../../../PatchedComplexes/MeasureSequences/WeierstrassDivision.lean) |
| TriplePole | 1 | [WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [TriplePole/Main](../TriplePole/Main.lean) |
| WeierstrassPolynomials.lean | 1 | [WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) |
