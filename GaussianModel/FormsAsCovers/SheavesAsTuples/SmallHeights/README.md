# Small Heights

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.SmallHeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 51 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PiecesTheorem/AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SmallHeights/Defs](Defs.lean) → [AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `AlgClosedIn.exists_near`

In this directory, [SmallHeights.AlgebraicElements](AlgebraicElements.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{AlgClosedIn} \thinspace k \thinspace F )$

- $( r : k . \mathsf{Rich} )$

- $( l : k \le F )$

- $( a : \mathsf{AlgOver} \thinspace k \thinspace X )$

- $( y : F \thinspace Y )$

The conclusion is

$$
\exists Z , k \thinspace Z \land \mathsf{dist} \thinspace X \thinspace Z \le 4 \cdot \mathsf{dist} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AlgClosedIn.exists_near
    (h : AlgClosedIn k F)
    (r : k.Rich)
    (l : k ≤ F)
    (a : AlgOver k X)
    (y : F Y) :
    ∃ Z, k Z ∧ dist X Z ≤ 4 * dist X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AlgebraicElements"]
    m2["Galois.Main"]
    m3["SubgroupChains"]
    m4["SmallHeights.Main"]
    m5["ConjugateMean"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmallHeights.Defs](Defs.lean) · [SmallHeights.AlgebraicElements](AlgebraicElements.lean) · [Galois.Main](../../../Foundations/Galois/Main.lean) · [CompactLieGroups.SubgroupChains](../../../Foundations/CompactLieGroups/SubgroupChains.lean) · [SmallHeights.Main](Main.lean) · [BoundedSubmodules.ConjugateMean](../../MainTheorem/PiecesTheorem/AlgebraicClosure/BoundedSubmodules/ConjugateMean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AlgOver</code>](Defs.lean#L11) | — | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [AlgebraicElements.lean](AlgebraicElements.lean) | [<code>groupOver</code>](AlgebraicElements.lean#L62) | [<code>AlgClosedIn.of_lie</code>](AlgebraicElements.lean#L114) | [Defs](Defs.lean) |
| [ScaleFields.lean](ScaleFields.lean) | [<code>Scale</code>](ScaleFields.lean#L49) | [<code>boundedHeights_ulim_iff_tame</code>](ScaleFields.lean#L139) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>HeightData</code>](Main.lean#L91) | [<code>algClosedIn_bounded</code>](Main.lean#L125) | [ScaleFields](ScaleFields.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Galois/Defs](../../../Foundations/Galois/Defs.lean) → [SmallHeights/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [SmallHeights/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [SmallHeights/Defs](Defs.lean) → [AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean) |
| JointHeights | 1 | [SmallHeights/Main](Main.lean) → [JointHeights/Main](../JointHeights/Main.lean) |
