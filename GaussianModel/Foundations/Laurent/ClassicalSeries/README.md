# Classical Series

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.ClassicalSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [Laurent/ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalSeries/Substitution](Substitution.lean) → [ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [ClassicalSeries.Substitution](Substitution.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt x . \mathsf{order} )$

The conclusion is

$$
\exists \tau : \mathsf{Subst} \thinspace k , \tau \thinspace ( \mathsf{var} \thinspace k ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (p : 0 < x.order) :
    ∃ τ : Subst k, τ (var k) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeries"]
    m1["Substitution"]
    m2["ScalarSeries"]
    m3["Cover"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClassicalSeries.PowerSeries](PowerSeries.lean) · [ClassicalSeries.Substitution](Substitution.lean) · [ArtinSchreier.ScalarSeries](../ArtinSchreier/ScalarSeries.lean) · [ArtinSchreier.Cover](../ArtinSchreier/Cover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>exists_expansion</code>](PowerSeries.lean#L75) | <code>Mathlib</code> |
| [Substitution.lean](Substitution.lean) | [<code>Subst</code>](Substitution.lean#L8) | [<code>root_pow</code>](Substitution.lean#L131) | [PowerSeries](PowerSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreier | 1 | [ClassicalSeries/Substitution](Substitution.lean) → [ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean) |
| Residue | 1 | [ClassicalSeries/PowerSeries](PowerSeries.lean) → [Residue/ConnectedSubstitutions](../Residue/ConnectedSubstitutions.lean) |
