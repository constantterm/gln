# Simple Factors

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.SimpleFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SimpleFactors/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cap_iff₂`

In this directory, [SimpleFactors.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem mem_cap_iff₂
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
    m0["Count"]
    m1["SimpleFactors.Main"]
    m2["BlocksAndHolonomy.Main"]
    m3["ThickLeaves.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SimpleFactors.Count](Count.lean) · [SimpleFactors.Main](Main.lean) · [BlocksAndHolonomy.Main](../Main.lean) · [ThickLeaves.Main](../../ThickLeaves/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalStableStep.lean](MinimalStableStep.lean) | — | [<code>exists_minimal_stable_step</code>](MinimalStableStep.lean#L107) | [SimpleModuleClasses/Main](../SimpleModuleClasses/Main.lean) |
| [Count.lean](Count.lean) | — | [<code>subquotientProperties_of_count</code>](Count.lean#L151) | [MinimalStableStep](MinimalStableStep.lean) |
| [Main.lean](Main.lean) | — | [<code>genericPointBlockLemma_holds</code>](Main.lean#L69) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleModuleClasses | 1 | [SimpleModuleClasses/Main](../SimpleModuleClasses/Main.lean) → [SimpleFactors/MinimalStableStep](MinimalStableStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SimpleFactors/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
