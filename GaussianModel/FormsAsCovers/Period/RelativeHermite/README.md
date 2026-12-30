# Relative Hermite

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.RelativeHermite</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Period/Uniform](../Uniform.lean). Follow that import in reverse to see the surrounding argument.

[RelativeHermite/Main](Main.lean) → [Period/Uniform](../Uniform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_comp`

In a related module on the import path, [Hermite.Main](../../Correspondence/Hermite/Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Flow} \rbrace$

- $\lbrace X : \mathsf{Type} \rbrace$

- $\lbrace \pi : Z . \mathsf{Hom} \thinspace Y \rbrace$

- $\lbrace f : Z \to X \rbrace$

- $( h : \mathsf{ker} \thinspace \pi \le \mathsf{kernel} \thinspace f )$

The conclusion is

$$
\exists g , f = g \thinspace \circ \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comp
    {Y : Flow}
    {X : Type}
    {π : Z.Hom Y}
    {f : Z → X}
    (h : ker π ≤ kernel f) :
    ∃ g, f = g ∘ π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hermite.Main"]
    m1["RelativeHermite.Main"]
    m2["Uniform"]
    m3["FiniteCover"]
    m4["Inertia"]
    m5["Cover"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Hermite.Main](../../Correspondence/Hermite/Main.lean) · [RelativeHermite.Main](Main.lean) · [Period.Uniform](../Uniform.lean) · [Hermite.FiniteCover](../../Correspondence/Hermite/FiniteCover.lean) · [Hermite.Inertia](../../Correspondence/Hermite/Inertia.lean) · [Period.Cover](../Cover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_flow_of_lie</code>](Main.lean#L24) | [Hermite/Main](../../Correspondence/Hermite/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondence | 1 | [Hermite/Main](../../Correspondence/Hermite/Main.lean) → [RelativeHermite/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniform.lean | 1 | [RelativeHermite/Main](Main.lean) → [Period/Uniform](../Uniform.lean) |
