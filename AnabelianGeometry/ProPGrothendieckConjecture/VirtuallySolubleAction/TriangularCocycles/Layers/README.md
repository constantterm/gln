# Layers

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lb_c1`

In this directory, [Layers.TrivialOnHomology](TrivialOnHomology.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{Pt} \thinspace p \thinspace V )$

- $( x \thinspace y : V )$

The conclusion is

$$
\psi \thinspace ( x \cdot y \cdot x^{-1} \cdot y^{-1} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_c1
    (ψ : Pt p V)
    (x y : V) :
    ψ (x * y * x⁻¹ * y⁻¹) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianStep"]
    m1["TrivialOnHomology"]
    m2["Part07"]
    m3["Slices"]
    m4["DeepGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pairs.AbelianStep](../../BoundedFunctions/Pairs/AbelianStep.lean) · [Layers.TrivialOnHomology](TrivialOnHomology.lean) · [Lemmas.Part07](../Lemmas/Part07.lean) · [Statements.Slices](../../Statements/Slices.lean) · [Layers.DeepGroup](DeepGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnHomology.lean](TrivialOnHomology.lean) | — | [<code>lb_k</code>](TrivialOnHomology.lean#L82) | [Statements/Slices](../../Statements/Slices.lean) |
| [DeepGroup.lean](DeepGroup.lean) | [<code>lb_D</code>](DeepGroup.lean#L10) | [<code>covering_of_deep_layers</code>](DeepGroup.lean#L38) | [TrivialOnHomology](TrivialOnHomology.lean) |
| [Main.lean](Main.lean) | — | [<code>lb_of</code>](Main.lean#L8) | [DeepGroup](DeepGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 1 | [Pairs/AbelianStep](../../BoundedFunctions/Pairs/AbelianStep.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |
| Lemmas | 1 | [Lemmas/Part07](../Lemmas/Part07.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |
| Statements | 1 | [Statements/Slices](../../Statements/Slices.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [Layers/DeepGroup](DeepGroup.lean) → [Steps/Part01](../../../InfiniteGeometricImage/CommutatorCocycles/Steps/Part01.lean) |
| Main.lean | 1 | [Layers/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) |
