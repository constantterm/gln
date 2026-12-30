# Cube

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Cube</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,228 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 62 theorem.

## Reading path

One exit from this directory is [LayersAtPoint](LayersAtPoint.lean), imported by [LinearMethod/Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean). Follow that import in reverse to see the surrounding argument.

[Cube/LayersAtPoint](LayersAtPoint.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_eq_one`

In this directory, [Cube.Homomorphisms](Homomorphisms.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HomOn} \thinspace H \thinspace f )$

- $\lbrace a \thinspace b : G \rbrace$

- $( \mathsf{ha} : a \in H )$

- $( \mathsf{hb} : b \in H )$

The conclusion is

$$
f \thinspace ( a \cdot b \cdot a^{-1} ) = 1 \leftrightarrow f \thinspace b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_eq_one
    (h : HomOn H f)
    {a b : G}
    (ha : a ∈ H)
    (hb : b ∈ H) :
    f (a * b * a⁻¹) = 1 ↔ f b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms"]
    m1["Arithmetic"]
    m2["Lifting"]
    m3["Main"]
    m4["Maps"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Cube.Homomorphisms](Homomorphisms.lean) · [Cube.Arithmetic](Arithmetic.lean) · [Cube.Lifting](Lifting.lean) · [Cube.Main](Main.lean) · [Cube.Maps](Maps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>HomOn</code>](Homomorphisms.lean#L7) | [<code>exists_central</code>](Homomorphisms.lean#L109) | <code>Mathlib</code> |
| [Identity.lean](Identity.lean) | [<code>cubeGroup</code>](Identity.lean#L7) | [<code>cube_identity</code>](Identity.lean#L73) | <code>Mathlib</code> |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>HasCubes</code>](LinearAlgebra.lean#L6) | [<code>extend</code>](LinearAlgebra.lean#L102) | <code>Mathlib</code> |
| [Lifting.lean](Lifting.lean) | — | [<code>lift</code>](Lifting.lean#L86) | [Homomorphisms](Homomorphisms.lean) |
| [Maps.lean](Maps.lean) | [<code>HasMaps</code>](Maps.lean#L7) | [<code>Arith.hasMaps</code>](Maps.lean#L169) | [Lifting](Lifting.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>eul_pow</code>](EulerFactors.lean#L11) | [Kurihara/EulerFactors](../../SelmerGroups/Kurihara/EulerFactors.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>Plenty</code>](Arithmetic.lean#L141) | [<code>arith</code>](Arithmetic.lean#L145) | [Homomorphisms](Homomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>Allowed</code>](Main.lean#L26) | [<code>hasCubes</code>](Main.lean#L122) | [Arithmetic](Arithmetic.lean) |
| [LayersAtPoint.lean](LayersAtPoint.lean) | [<code>harmlessSet</code>](LayersAtPoint.lean#L19) | [<code>mem_layers_bot</code>](LayersAtPoint.lean#L23) | [Main](Main.lean) |
| [Units.lean](Units.lean) | — | [<code>isUnit_kuriharaNumber_of_isUnit_base</code>](Units.lean#L110) | [LayersAtPoint](LayersAtPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 4 | [Kurihara/Congruences](../../SelmerGroups/Kurihara/Congruences.lean) → [Cube/Units](Units.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [Cube/Main](Main.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Cube/Units](Units.lean) |
| Bundles | 1 | [Bundles/Defs](../Bundles/Defs.lean) → [Cube/Main](Main.lean) |
| Lagrangian | 1 | [Lagrangian/Main](../Lagrangian/Main.lean) → [Cube/Units](Units.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 3 | [Cube/Units](Units.lean) → [Layers/Main](../Layers/Main.lean) |
| Lagrangian | 2 | [Cube/LayersAtPoint](LayersAtPoint.lean) → [Lagrangian/Modules](../Lagrangian/Modules.lean) |
| LinearMethod | 2 | [Cube/LayersAtPoint](LayersAtPoint.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) |
| StrictSystems | 1 | [Cube/Identity](Identity.lean) → [StrictSystems/HigmanLemmas](../StrictSystems/HigmanLemmas.lean) |
