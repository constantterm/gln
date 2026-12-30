# Far Matrices

[Project guide](../../../../README.md) · [Up to HardFields](../README.md)

<code>GaussianModel.Ramanujan.HardFields.FarMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,002 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 2 abbrev, 6 instance, 10 theorem, 84 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/HardFields/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FarMatrices/Main](Main.lean) → [HardFields/Main](../Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_and`

In this directory, [FarMatrices.Tensor](Tensor.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
( \mathsf{ind} \thinspace ( p \land q ) : K ) = \mathsf{ind} \thinspace p \cdot \mathsf{ind} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_and
    (p q : Prop) :
    (ind (p ∧ q) : K) = ind p * ind q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tensor"]
    m1["Wires"]
    m2["NetworkComplexity"]
    m0 --> m1
    m1 --> m2
```

[FarMatrices.Tensor](Tensor.lean) · [FarMatrices.Wires](Wires.lean) · [FarMatrices.NetworkComplexity](NetworkComplexity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>exchange</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [Tensor.lean](Tensor.lean) | [<code>Arr</code>](Tensor.lean#L98) | [<code>push_st</code>](Tensor.lean#L219) | <code>Mathlib</code> |
| [Wires.lean](Wires.lean) | [<code>link</code>](Wires.lean#L11) | [<code>push_id</code>](Wires.lean#L107) | [Tensor](Tensor.lean) |
| [NetworkComplexity.lean](NetworkComplexity.lean) | [<code>IsMonotoneAdditiveOnTensorsPrice</code>](NetworkComplexity.lean#L71) | [<code>extend</code>](NetworkComplexity.lean#L113) | [Wires](Wires.lean) |
| [SumsAndClosures.lean](SumsAndClosures.lean) | — | [<code>separate</code>](SumsAndClosures.lean#L65) | [NetworkComplexity](NetworkComplexity.lean) |
| [CrossingSquare.lean](CrossingSquare.lean) | [<code>net</code>](CrossingSquare.lean#L12) | [<code>exists_square</code>](CrossingSquare.lean#L140) | [NetworkComplexity](NetworkComplexity.lean) |
| [ThinRectangles.lean](ThinRectangles.lean) | [<code>IsLength</code>](ThinRectangles.lean#L10) | [<code>exists_strip</code>](ThinRectangles.lean#L140) | [CrossingSquare](CrossingSquare.lean) |
| [Main.lean](Main.lean) | [<code>corners</code>](Main.lean#L14) | [<code>shortWords</code>](Main.lean#L86) | [ThinRectangles](ThinRectangles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [SupportingFunctionalsPrice/FunctionalExistence](../../../Foundations/CostComplexityMeasures/SupportingFunctionalsPrice/FunctionalExistence.lean) → [FarMatrices/NetworkComplexity](NetworkComplexity.lean) |
| WireCrossingDiagonalArgument | 1 | [WireCrossingDiagonalArgument/Defs](../WireCrossingDiagonalArgument/Defs.lean) → [FarMatrices/CrossingSquare](CrossingSquare.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FarMatrices/Main](Main.lean) → [HardFields/Main](../Main.lean) |
| Witness | 1 | [FarMatrices/Defs](Defs.lean) → [Witness/Defs](../Witness/Defs.lean) |
