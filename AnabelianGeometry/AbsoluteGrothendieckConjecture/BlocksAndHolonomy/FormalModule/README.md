# Formal Module

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.FormalModule</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 550 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalModule/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ot`

In this directory, [FormalModule.Env](Env.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace 1 \thinspace \mathsf{CC} \rbrace$

Here $\mathbf{N1}$ denotes `LeafSeriesFractionField`, $\mathbf{N2}$ denotes `FormalLocalRing`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace \mathsf{CC} \leftrightarrow x \in E . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ot
    {x : LeafSeriesFractionField 1 CC} :
    x ∈ FormalLocalRing CC ↔ x ∈ E.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Env"]
    m2["Lattice"]
    m3["Representatives"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FormalModule.Basic](Basic.lean) · [FormalModule.Env](Env.lean) · [FormalModule.Lattice](Lattice.lean) · [FormalModule.Representatives](Representatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>relationAnnihilatorRow</code>](Basic.lean#L62) | [<code>sum_smul_relationAnnihilatorRow</code>](Basic.lean#L83) | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) |
| [Env.lean](Env.lean) | [<code>it_Env</code>](Env.lean#L9) | [<code>clear</code>](Env.lean#L51) | [Basic](Basic.lean) |
| [Lattice.lean](Lattice.lean) | [<code>dualFamilyRow</code>](Lattice.lean#L11) | [<code>eq_top_of_smul_lattice_mem</code>](Lattice.lean#L91) | [Env](Env.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_lattice_decomposition_sK_pow_smul</code>](Representatives.lean#L79) | [Lattice](Lattice.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>spl_of_lattice_splitting</code>](Splitting.lean#L29) | [Representatives](Representatives.lean) |
| [Main.lean](Main.lean) | — | [<code>integralityCriterion_holds₃</code>](Main.lean#L8) | [Splitting](Splitting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [FormalModule/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalModule/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
