# Subquotients

[Project guide](../../../../../README.md) · [Up to Roof](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Roof.Subquotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 6 structure, 3 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Vandermonde](Vandermonde.lean), imported by [Transport/ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean). Follow that import in reverse to see the surrounding argument.

[Subquotients/Vandermonde](Vandermonde.lean) → [ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofReal_dim`

In this directory, [Subquotients.Petridis](Petridis.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Sub} \thinspace K \thinspace V )$

The conclusion is

$$
. \mathsf{ofReal} \thinspace ( \mathsf{dim} \thinspace X \thinspace Y ) = \mathsf{Rk} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofReal_dim
    (X Y : Sub K V) :
    .ofReal (dim X Y) = Rk X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Petridis"]
    m2["Vandermonde"]
    m3["Digits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Subquotients.Defs](Defs.lean) · [Subquotients.Petridis](Petridis.lean) · [Subquotients.Vandermonde](Vandermonde.lean) · [ThinSheafRoofs.Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRows</code>](Defs.lean#L16) | — | [Pigeonhole/Defs](../../../Sheaf/Pigeonhole/Defs.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Acts</code>](Petridis.lean#L34) | [<code>exists_digits</code>](Petridis.lean#L113) | [Defs](Defs.lean) |
| [Vandermonde.lean](Vandermonde.lean) | — | [<code>mem_of_powers</code>](Vandermonde.lean#L21) | [Petridis](Petridis.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 1 | [Pigeonhole/Defs](../../../Sheaf/Pigeonhole/Defs.lean) → [Subquotients/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Subquotients/Vandermonde](Vandermonde.lean) → [ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean) |
