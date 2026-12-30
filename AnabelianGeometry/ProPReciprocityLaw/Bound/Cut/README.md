# Cut

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Cut</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cut/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_mem`

In this directory, [Cut.FlatSection](FlatSection.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{RegK} \thinspace \Phi \thinspace K )$

Here $\mathbf{N1}$ denotes `padicClosureField`.

The conclusion is

$$
\varphi \thinspace f \in \mathbf{N1} \thinspace p \thinspace \mathsf{io} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem
    (f : RegK Φ K) :
    φ f ∈ padicClosureField p io K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["FlatSection"]
    m2["Quotients"]
    m3["Height"]
    m4["Polynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cut.Sections](Sections.lean) · [Cut.FlatSection](FlatSection.lean) · [TruncatedSections.Quotients](../../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSections/Quotients.lean) · [TruncatedSeries.Height](../../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSeries/Height.lean) · [Cut.Polynomials](Polynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoot.lean](SimpleRoot.lean) | [<code>evalAt</code>](SimpleRoot.lean#L11) | [<code>isAlgebraic_of_mem_adjoin</code>](SimpleRoot.lean#L71) | <code>Mathlib</code> |
| [Split.lean](Split.lean) | [<code>firstConstantEquiv</code>](Split.lean#L12) | [<code>exists_split</code>](Split.lean#L21) | [TruncatedSections/Terms](../../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSections/Terms.lean) |
| [Sections.lean](Sections.lean) | [<code>substitute</code>](Sections.lean#L14) | [<code>eventually_exists_sections</code>](Sections.lean#L26) | [Split](Split.lean) |
| [Centres.lean](Centres.lean) | [<code>SmallQuotients</code>](Centres.lean#L14) | [<code>exists_smallQuotients_cen</code>](Centres.lean#L43) | [TruncatedSections/UniformSize](../../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSections/UniformSize.lean) |
| [FlatSection.lean](FlatSection.lean) | [<code>IsEvaluation</code>](FlatSection.lean#L19) | [<code>exists_taylor</code>](FlatSection.lean#L79) | [Sections](Sections.lean) |
| [Polynomials.lean](Polynomials.lean) | — | [<code>IsEvaluation.exists_polynomials</code>](Polynomials.lean#L17) | [FlatSection](FlatSection.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCut</code>](Main.lean#L42) | [Polynomials](Polynomials.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 14 | [TruncatedSeries/Moving](../../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSeries/Moving.lean) → [Cut/Main](Main.lean) |
| Reduction.lean | 1 | [Bound/Reduction](../Reduction.lean) → [Cut/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cut/Main](Main.lean) → [Bound/Main](../Main.lean) |
