# Space

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Space</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,286 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 4 abbrev, 8 instance, 296 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Tripod/Truncation](../../Moduli/Tripod/Truncation.lean). Follow that import in reverse to see the surrounding argument.

[Space/Main](Main.lean) → [Tripod/Truncation](../../Moduli/Tripod/Truncation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of`

In this directory, [Space.Limits](Limits.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
z \in \mathsf{of} \thinspace f \thinspace A \leftrightarrow \exists x \in A , \mathsf{place} \thinspace f \thinspace x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of
    {z} :
    z ∈ of f A ↔ ∃ x ∈ A, place f x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Excess"]
    m1["Limits"]
    m2["InfiniteDirectSums"]
    m3["Elements"]
    m4["Images"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Space.Excess](Excess.lean) · [Space.Limits](Limits.lean) · [Lines.InfiniteDirectSums](../InfiniteDirectSums.lean) · [Space.Elements](Elements.lean) · [Space.Images](Images.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Excess.lean](Excess.lean) | [<code>IsExcess</code>](Excess.lean#L7) | [<code>eq_of_corank_le</code>](Excess.lean#L59) | <code>Mathlib</code> |
| [Limits.lean](Limits.lean) | [<code>instIsModularLattice</code>](Limits.lean#L165) | [<code>excess_eq_ofReal_excess_part</code>](Limits.lean#L225) | [Excess](Excess.lean) |
| [Elements.lean](Elements.lean) | [<code>FinsuppElements</code>](Elements.lean#L11) | [<code>elements</code>](Elements.lean#L138) | [Limits](Limits.lean) |
| [Images.lean](Images.lean) | [<code>pull</code>](Images.lean#L12) | [<code>map_cross</code>](Images.lean#L129) | [Limits](Limits.lean) |
| [Products.lean](Products.lean) | [<code>box</code>](Products.lean#L8) | [<code>cross_eq_iSup</code>](Products.lean#L139) | [Images](Images.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>shiftEmb</code>](TensorProduct.lean#L11) | [<code>map_tens</code>](TensorProduct.lean#L200) | [Products](Products.lean) |
| [Subspaces.lean](Subspaces.lean) | [<code>instIsModularLattice</code>](Subspaces.lean#L36) | [<code>IsSpectator.tens</code>](Subspaces.lean#L276) | [TensorProduct](TensorProduct.lean) |
| [Extensions.lean](Extensions.lean) | [<code>IsLine.map</code>](Extensions.lean#L81) | [<code>isStraightGraph_map</code>](Extensions.lean#L78) | [Subspaces](Subspaces.lean) |
| [Main.lean](Main.lean) | — | — | [Extensions](Extensions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/Tripods](../../Statement/Tripods.lean) → [Space/Extensions](Extensions.lean) |
| Galois | 1 | [Galois/LinearAlgebra](../../Galois/LinearAlgebra.lean) → [Space/TensorProduct](TensorProduct.lean) |
| InfiniteDirectSums.lean | 1 | [Lines/InfiniteDirectSums](../InfiniteDirectSums.lean) → [Space/Limits](Limits.lean) |
| Ultralimits | 1 | [Ultralimits/Henkin](../../Ultralimits/Henkin.lean) → [Space/Elements](Elements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isomorphisms | 2 | [Space/Main](Main.lean) → [Isomorphisms/TripodGrading](../Isomorphisms/TripodGrading.lean) |
| LatticeModel | 2 | [Space/Main](Main.lean) → [Free/Coordinates](../LatticeModel/Free/Coordinates.lean) |
| Closure | 1 | [Space/Main](Main.lean) → [Closure/Specialisation](../Closure/Specialisation.lean) |
| Moduli | 1 | [Space/Main](Main.lean) → [Tripod/Truncation](../../Moduli/Tripod/Truncation.lean) |
| PolynomialModel | 1 | [Space/Main](Main.lean) → [PolynomialModel/Ultralimit](../PolynomialModel/Ultralimit.lean) |
