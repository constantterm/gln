# Fibre

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Fibre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Places/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Main](Main.lean) → [Places/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_image_move`

In this directory, [Fibre.Main](Main.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $( F : L . \mathsf{Sheaf} \thinspace \iota )$

The conclusion is

$$
\mathsf{rk} \thinspace ( R . \mathsf{image} \thinspace ( \mathsf{move} \thinspace g \thinspace F ) ) = T . r \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_image_move
    (g)
    (F : L.Sheaf ι) :
    rk (R.image (move g F)) = T.r F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Fibre.Main"]
    m2["TorsionLinearAlgebra"]
    m3["Values"]
    m4["Places.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fibre.Defs](Defs.lean) · [Fibre.Main](Main.lean) · [Fibre.TorsionLinearAlgebra](TorsionLinearAlgebra.lean) · [Fibre.Values](Values.lean) · [Places.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Thin</code>](Defs.lean#L6) | — | [Places/Defs](../Defs.lean) |
| [Values.lean](Values.lean) | [<code>Values</code>](Values.lean#L19) | [<code>exists_fibre</code>](Values.lean#L146) | [Sheaves/Supports](../../Sheaves/Supports.lean) |
| [TorsionLinearAlgebra.lean](TorsionLinearAlgebra.lean) | [<code>Slice</code>](TorsionLinearAlgebra.lean#L13) | [<code>Fills.le</code>](TorsionLinearAlgebra.lean#L140) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [Main.lean](Main.lean) | [<code>Fresh</code>](Main.lean#L11) | [<code>exists_fibre</code>](Main.lean#L119) | [TorsionLinearAlgebra](TorsionLinearAlgebra.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimits | 3 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [Fibre/Main](Main.lean) |
| Defs.lean | 2 | [Places/Defs](../Defs.lean) → [Fibre/Defs](Defs.lean) |
| Sheaves | 2 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Fibre/TorsionLinearAlgebra](TorsionLinearAlgebra.lean) |
| Classes | 1 | [Classes/Extension](../../Classes/Extension.lean) → [Fibre/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Fibre/Main](Main.lean) → [Places/Main](../Main.lean) |
