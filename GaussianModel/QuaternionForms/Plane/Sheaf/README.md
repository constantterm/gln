# Sheaf

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Sheaf</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [RationalRank](RationalRank.lean), imported by [ShtukaSquare/Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/RationalRank](RationalRank.lean) → [Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_zero`

In this directory, [Sheaf.RationalRank](RationalRank.lean#L20) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{form} \thinspace ( 0 : \kappa \to R ) \thinspace z \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_zero :
    form (0 : κ → R) z u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentCopies"]
    m1["RationalRank"]
    m2["Theorems"]
    m3["Results"]
    m4["Units"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rings.IndependentCopies](../../Rings/IndependentCopies.lean) · [Sheaf.RationalRank](RationalRank.lean) · [Length.Theorems](../../Length/Theorems.lean) · [GenericMaps.Results](../../ValuedField/GenericMaps/Results.lean) · [Flows.Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRank.lean](RationalRank.lean) | [<code>form</code>](RationalRank.lean#L10) | [<code>generic_complement</code>](RationalRank.lean#L110) | [Length/Theorems](../../Length/Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 1 | [Length/Theorems](../../Length/Theorems.lean) → [Sheaf/RationalRank](RationalRank.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Sheaf/RationalRank](RationalRank.lean) |
| ValuedField | 1 | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) → [Sheaf/RationalRank](RationalRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Sheaf/RationalRank](RationalRank.lean) → [Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean) |
