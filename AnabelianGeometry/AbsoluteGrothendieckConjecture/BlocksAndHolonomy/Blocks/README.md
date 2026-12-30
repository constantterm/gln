# Blocks

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Blocks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cap_iff`

In this directory, [Blocks.Subquotients](Subquotients.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{La} : \mathsf{Submodule} \thinspace k \thinspace V \rbrace$

- $\lbrace W : \mathsf{Submodule} \thinspace K \thinspace V \rbrace$

- $\lbrace v : V \rbrace$

The conclusion is

$$
v \in \mathsf{cap} \thinspace \mathsf{La} \thinspace W \leftrightarrow v \in \mathsf{La} \land v \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cap_iff
    {La : Submodule k V}
    {W : Submodule K V}
    {v : V} :
    v ∈ cap La W ↔ v ∈ La ∧ v ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialModuleDefs"]
    m1["Subquotients"]
    m2["SemilinearSymmetries"]
    m3["FieldAutomorphisms"]
    m4["LinkOrbits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BlocksAndHolonomy.DifferentialModuleDefs](../DifferentialModuleDefs.lean) · [Blocks.Subquotients](Subquotients.lean) · [Blocks.SemilinearSymmetries](SemilinearSymmetries.lean) · [Blocks.FieldAutomorphisms](FieldAutomorphisms.lean) · [BlockHolonomy.LinkOrbits](../BlockHolonomy/LinkOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | — | [<code>map_mem_iSup_iff</code>](Subquotients.lean#L71) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [SemilinearSymmetries.lean](SemilinearSymmetries.lean) | [<code>isSemilinearSymmetry</code>](SemilinearSymmetries.lean#L9) | [<code>occurs_twist_action_iff</code>](SemilinearSymmetries.lean#L62) | [Subquotients](Subquotients.lean) |
| [FieldAutomorphisms.lean](FieldAutomorphisms.lean) | [<code>isometricAutOver</code>](FieldAutomorphisms.lean#L26) | [<code>ThK_mem_biSup</code>](FieldAutomorphisms.lean#L87) | [SemilinearSymmetries](SemilinearSymmetries.lean) |
| [Symmetries.lean](Symmetries.lean) | — | [<code>nu_biSup_union</code>](Symmetries.lean#L70) | [FieldAutomorphisms](FieldAutomorphisms.lean) |
| [Properties.lean](Properties.lean) | [<code>hasBlockProperties</code>](Properties.lean#L8) | [<code>nicePlane_block_properties</code>](Properties.lean#L27) | [Symmetries](Symmetries.lean) |
| [Main.lean](Main.lean) | — | [<code>blockAssembly_holds</code>](Main.lean#L8) | [Properties](Properties.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [Blocks/FieldAutomorphisms](FieldAutomorphisms.lean) |
| DifferentialModuleDefs.lean | 1 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [Blocks/Subquotients](Subquotients.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Blocks/FieldAutomorphisms](FieldAutomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Blocks/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
