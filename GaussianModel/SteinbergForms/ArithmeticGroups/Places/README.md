# Places

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.Places</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 91 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Definite/OrbitalIntegralsBits/SkolemNoether](../../Definite/OrbitalIntegralsBits/SkolemNoether.lean). Follow that import in reverse to see the surrounding argument.

[Places/Basic](Basic.lean) → [OrbitalIntegralsBits/SkolemNoether](../../Definite/OrbitalIntegralsBits/SkolemNoether.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_eq_zero`

In this directory, [Places.Commuting](Commuting.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \rbrace$

The conclusion is

$$
s . \mathsf{val} \thinspace r = 0 \leftrightarrow s . \mathsf{idem} \cdot r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq_zero
    {r} :
    s.val r = 0 ↔ s.idem * r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Commuting"]
    m2["HeckeNeighbours"]
    m3["InfinitePlaces"]
    m4["DensityOutsideTube"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Places.Basic](Basic.lean) · [Places.Commuting](Commuting.lean) · [ArithmeticGroups.HeckeNeighbours](../HeckeNeighbours.lean) · [ArithmeticGroups.InfinitePlaces](../InfinitePlaces.lean) · [Forms.DensityOutsideTube](../../FactorTheorem/Forms/DensityOutsideTube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Scal.Factor</code>](Basic.lean#L43) | [<code>Split.isAt_ofAlgEquiv</code>](Basic.lean#L202) | [ArithmeticGroups/SplitPlace](../SplitPlace.lean) |
| [Commuting.lean](Commuting.lean) | [<code>Apart</code>](Commuting.lean#L25) | [<code>sl_mem_level</code>](Commuting.lean#L125) | [Basic](Basic.lean) |
| [FiniteCompletion.lean](FiniteCompletion.lean) | — | [<code>eventually_split_padic</code>](FiniteCompletion.lean#L85) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleAlgebra.lean | 1 | [ArithmeticGroups/SimpleAlgebra](../SimpleAlgebra.lean) → [Places/FiniteCompletion](FiniteCompletion.lean) |
| SplitPlace.lean | 1 | [ArithmeticGroups/SplitPlace](../SplitPlace.lean) → [Places/Basic](Basic.lean) |
| SteinbergRankThree | 1 | [Places/FiniteCompletion](../../../SteinbergRankThree/ArithmeticGroup/Places/FiniteCompletion.lean) → [Places/FiniteCompletion](FiniteCompletion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 2 | [Places/Commuting](Commuting.lean) → [Forms/DensityOutsideTube](../../FactorTheorem/Forms/DensityOutsideTube.lean) |
| InfinitePlaces.lean | 2 | [Places/Commuting](Commuting.lean) → [ArithmeticGroups/InfinitePlaces](../InfinitePlaces.lean) |
| AbelianVarieties | 1 | [Places/Basic](Basic.lean) → [Points/Adeles](../../AbelianVarieties/Points/Adeles.lean) |
| Approximation | 1 | [Places/Basic](Basic.lean) → [Approximation/Strong](../Approximation/Strong.lean) |
| Definite | 1 | [Places/Basic](Basic.lean) → [OrbitalIntegralsBits/SkolemNoether](../../Definite/OrbitalIntegralsBits/SkolemNoether.lean) |
