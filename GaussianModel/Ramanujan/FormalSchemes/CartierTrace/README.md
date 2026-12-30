# Cartier Trace

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.CartierTrace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 682 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AmbientVariety/FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean). Follow that import in reverse to see the surrounding argument.

[CartierTrace/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jet_eq_zero`

In this directory, [CartierTrace.BilinearForm](BilinearForm.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \iota \to S \rbrace$

The conclusion is

$$
\mathsf{jet} \thinspace N \thinspace f = 0 \leftrightarrow \forall x , \mathsf{Small} \thinspace N \thinspace ( f \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jet_eq_zero
    {f : ι → S} :
    jet N f = 0 ↔ ∀ x, Small N (f x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cartier"]
    m1["BilinearForm"]
    m2["Sections"]
    m3["Jets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CartierTrace.Cartier](Cartier.lean) · [CartierTrace.BilinearForm](BilinearForm.lean) · [CartierTrace.Sections](Sections.lean) · [CartierTrace.Jets](Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiderivations.lean](Multiderivations.lean) | [<code>IsDer</code>](Multiderivations.lean#L28) | [<code>mul_eq</code>](Multiderivations.lean#L102) | [FormalSchemes/Defs](../Defs.lean) |
| [Cartier.lean](Cartier.lean) | [<code>ex</code>](Cartier.lean#L8) | [<code>coeff_iterate</code>](Cartier.lean#L89) | [Multiderivations](Multiderivations.lean) |
| [BilinearForm.lean](BilinearForm.lean) | [<code>Small</code>](BilinearForm.lean#L26) | [<code>finrank_le</code>](BilinearForm.lean#L73) | [Cartier](Cartier.lean) |
| [Invariance.lean](Invariance.lean) | [<code>jacobi</code>](Invariance.lean#L8) | [<code>sum_coord</code>](Invariance.lean#L121) | [Cartier](Cartier.lean) |
| [Sections.lean](Sections.lean) | [<code>factor</code>](Sections.lean#L52) | [<code>exists_global_jacobi</code>](Sections.lean#L98) | [Invariance](Invariance.lean) |
| [Jets.lean](Jets.lean) | — | [<code>eventually_values</code>](Jets.lean#L48) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>Space.Jacobian.full</code>](Main.lean#L55) | [Jets](Jets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 2 | [Charts/Basic](../Charts/Basic.lean) → [CartierTrace/Sections](Sections.lean) |
| Defs.lean | 1 | [FormalSchemes/Defs](../Defs.lean) → [CartierTrace/Multiderivations](Multiderivations.lean) |
| SectionCount | 1 | [SectionCount/Main](../SectionCount/Main.lean) → [CartierTrace/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 1 | [CartierTrace/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) |
| Tube | 1 | [CartierTrace/Main](Main.lean) → [Tube/Main](../../Tube/Main.lean) |
