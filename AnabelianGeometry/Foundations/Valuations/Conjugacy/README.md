# Conjugacy

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Conjugacy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Transitivity](Transitivity.lean), imported by [Valuations/GaussProlongation/Finiteness](../GaussProlongation/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Conjugacy/Transitivity](Transitivity.lean) → [GaussProlongation/Finiteness](../GaussProlongation/Finiteness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonunits_iff'`

In this directory, [Conjugacy.Transitivity](Transitivity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace K )$

- $\lbrace z : K \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
z \in W . \mathsf{nonunits} \leftrightarrow ( z = 0 \lor z^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonunits_iff'
    (W : ValuationSubring K)
    {z : K} :
    z ∈ W.nonunits ↔ (z = 0 ∨ z⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminedByCentre"]
    m1["Transitivity"]
    m2["Finiteness"]
    m3["Conjugacy"]
    m4["MaximalIdeals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Conjugacy.DeterminedByCentre](DeterminedByCentre.lean) · [Conjugacy.Transitivity](Transitivity.lean) · [GaussProlongation.Finiteness](../GaussProlongation/Finiteness.lean) · [Cusps.Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) · [Specialization.MaximalIdeals](../Specialization/MaximalIdeals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralTails.lean](IntegralTails.lean) | [<code>tail</code>](IntegralTails.lean#L10) | [<code>tail_integral</code>](IntegralTails.lean#L28) | <code>Mathlib</code> |
| [DeterminedByCentre.lean](DeterminedByCentre.lean) | — | [<code>det</code>](DeterminedByCentre.lean#L32) | [IntegralTails](IntegralTails.lean) |
| [Transitivity.lean](Transitivity.lean) | [<code>ctr</code>](Transitivity.lean#L22) | [<code>trans</code>](Transitivity.lean#L55) | [DeterminedByCentre](DeterminedByCentre.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [Conjugacy/Transitivity](Transitivity.lean) → [Cusps/Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) |
| Curves | 2 | [Conjugacy/Transitivity](Transitivity.lean) → [ConverseTheorem/Main](../../Curves/ConverseTheorem/Main.lean) |
| Specialization | 2 | [Conjugacy/DeterminedByCentre](DeterminedByCentre.lean) → [Specialization/PolynomialCongruence](../Specialization/PolynomialCongruence.lean) |
| GaloisRepresentations | 1 | [Conjugacy/DeterminedByCentre](DeterminedByCentre.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |
| GaussProlongation | 1 | [Conjugacy/Transitivity](Transitivity.lean) → [GaussProlongation/Finiteness](../GaussProlongation/Finiteness.lean) |
