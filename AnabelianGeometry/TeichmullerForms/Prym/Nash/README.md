# Nash

[Project guide](../../../../README.md) · [Up to Prym](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym.Nash</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [TeichmullerForms/Prym/Nash](../Nash.lean). Follow that import in reverse to see the surrounding argument.

[Nash/Embeddings](Embeddings.lean) → [Prym/Nash](../Nash.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_taylor`

In this directory, [Nash.Taylor](Taylor.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{taylor} \thinspace x \thinspace f ) = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_taylor :
    constantCoeff (taylor x f) = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeries"]
    m1["Taylor"]
    m2["Nash"]
    m3["LocalPeriods"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Nash.PowerSeries](PowerSeries.lean) · [Nash.Taylor](Taylor.lean) · [Prym.Nash](../Nash.lean) · [Prym.LocalPeriods](../LocalPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | — | [<code>exists_embedding</code>](Embeddings.lean#L53) | <code>Mathlib</code> |
| [Derivations.lean](Derivations.lean) | — | [<code>map_derivation</code>](Derivations.lean#L63) | <code>Mathlib</code> |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>exists_isUnit_of_pderiv_mem</code>](PowerSeries.lean#L92) | <code>Mathlib</code> |
| [Splitting.lean](Splitting.lean) | — | [<code>mem_henselization_of_conjugates</code>](Splitting.lean#L169) | [Derivations](Derivations.lean) |
| [Taylor.lean](Taylor.lean) | [<code>partialDeriv</code>](Taylor.lean#L12) | [<code>exists_veryGeneral</code>](Taylor.lean#L115) | [PowerSeries](PowerSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Henselization.lean | 1 | [Prym/Henselization](../Henselization.lean) → [Nash/Splitting](Splitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nash.lean | 3 | [Nash/Embeddings](Embeddings.lean) → [Prym/Nash](../Nash.lean) |
