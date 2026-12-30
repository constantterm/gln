# Koszul

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Koszul</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [SmallAlgebra](SmallAlgebra.lean), imported by [PresentedModules/ThickComplexes/NarrowSections](../../PresentedModules/ThickComplexes/NarrowSections.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/SmallAlgebra](SmallAlgebra.lean) → [ThickComplexes/NarrowSections](../../PresentedModules/ThickComplexes/NarrowSections.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_blocks`

In this directory, [Koszul.SmallAlgebra](SmallAlgebra.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{blocks} \thinspace A \thinspace e )$

The conclusion is

$$
\mathsf{Lies} \thinspace ( . \mathsf{range} \thinspace e ) \thinspace x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_blocks
    (x : blocks A e) :
    Lies (.range e) x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul.NarrowSections"]
    m1["SmallAlgebra"]
    m2["Main"]
    m3["ThickComplexes.<br/>NarrowSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Koszul.NarrowSections](NarrowSections.lean) · [Koszul.SmallAlgebra](SmallAlgebra.lean) · [FlatSubspaces.Main](../../SheavesAsTuples/FlatSubspaces/Main.lean) · [ThickComplexes.NarrowSections](../../PresentedModules/ThickComplexes/NarrowSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionAction.lean](SectionAction.lean) | [<code>Operates</code>](SectionAction.lean#L36) | [<code>commutes</code>](SectionAction.lean#L90) | [RationalSubmodules/Main](../RationalSubmodules/Main.lean) |
| [NarrowSections.lean](NarrowSections.lean) | [<code>freshOff</code>](NarrowSections.lean#L11) | [<code>isNarrow_whole</code>](NarrowSections.lean#L74) | [SectionAction](SectionAction.lean) |
| [SmallAlgebra.lean](SmallAlgebra.lean) | [<code>blocks</code>](SmallAlgebra.lean#L12) | [<code>exists_small</code>](SmallAlgebra.lean#L75) | [NarrowSections](NarrowSections.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSubmodules | 1 | [RationalSubmodules/Main](../RationalSubmodules/Main.lean) → [Koszul/SectionAction](SectionAction.lean) |
| SheafTests | 1 | [DivisorAlgebra/TowerFiltration](../../SheafTests/DivisorAlgebra/TowerFiltration.lean) → [Koszul/NarrowSections](NarrowSections.lean) |
| SheavesAsTuples | 1 | [FlatSubspaces/Main](../../SheavesAsTuples/FlatSubspaces/Main.lean) → [Koszul/SmallAlgebra](SmallAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 1 | [Koszul/SmallAlgebra](SmallAlgebra.lean) → [ThickComplexes/NarrowSections](../../PresentedModules/ThickComplexes/NarrowSections.lean) |
