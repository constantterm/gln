# Fibre Height

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.FibreHeight</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 309 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Lift/Height/Lipschitz](../Height/Lipschitz.lean). Follow that import in reverse to see the surrounding argument.

[FibreHeight/Limit](Limit.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverse_coeffMatrix`

In this directory, [FibreHeight.Poles](Poles.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists A : \mathsf{Matrix} \thinspace ( P \times \mathsf{Fin} \thinspace c ) \thinspace ( \mathsf{Fin} \thinspace ( E \thinspace c ) ) \thinspace K , ( B \thinspace c ) \cdot A = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse_coeffMatrix :
    ∃ A : Matrix (P × Fin c) (Fin (E c)) K, (B c) * A = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Capacity"]
    m1["Poles"]
    m2["Limit"]
    m3["Lipschitz"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Pencil.Capacity](../../Model/Adelic/Pencil/Capacity.lean) · [FibreHeight.Poles](Poles.lean) · [FibreHeight.Limit](Limit.lean) · [Height.Lipschitz](../Height/Lipschitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poles.lean](Poles.lean) | [<code>PoleDiscs</code>](Poles.lean#L11) | [<code>nonempty_of_injective</code>](Poles.lean#L155) | [Pencil/Capacity](../../Model/Adelic/Pencil/Capacity.lean) |
| [Limit.lean](Limit.lean) | — | [<code>PoleDiscs.exists_height_harderNarasimhanAt_le</code>](Limit.lean#L25) | [Poles](Poles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 1 | [Adelic/FiltrationHeight](../Adelic/FiltrationHeight.lean) → [FibreHeight/Limit](Limit.lean) |
| Model | 1 | [Pencil/Capacity](../../Model/Adelic/Pencil/Capacity.lean) → [FibreHeight/Poles](Poles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 1 | [FibreHeight/Limit](Limit.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) |
| Zeta | 1 | [FibreHeight/Limit](Limit.lean) → [HeightUpperBound/Jets](../../Zeta/HeightUpperBound/Jets.lean) |
