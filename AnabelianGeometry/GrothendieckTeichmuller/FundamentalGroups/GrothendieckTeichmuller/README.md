# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.GrothendieckTeichmuller</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 6 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [EllipticCurves/Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Pi`

In this directory, [GrothendieckTeichmuller.Lemmas](Lemmas.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X \rbrace$

- $\lbrace g : G \thinspace X \rbrace$

Here $\mathbf{N1}$ denotes `ProfiniteFundamentalGroup`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace x \leftrightarrow g \in P \thinspace x \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Pi
    {x : X}
    {g : G X} :
    g ∈ ProfiniteFundamentalGroup x ↔ g ∈ P x x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Lemmas"]
    m2["Part06"]
    m3["Outer"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GrothendieckTeichmuller.Basic](Basic.lean) · [GrothendieckTeichmuller.Lemmas](Lemmas.lean) · [Uniformization.Part06](../../EllipticCurves/Uniformization/Part06.lean) · [GroupLemmas.Outer](../../ProfiniteGroups/GroupLemmas/Outer.lean) · [ProfiniteCompletion.Part01](../../ProfiniteGroups/ProfiniteCompletion/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Sys</code>](Basic.lean#L134) | [<code>elim_cont</code>](Basic.lean#L104) | [ProfiniteCompletion/Defs](../../ProfiniteGroups/ProfiniteCompletion/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>gauge</code>](Lemmas.lean#L107) | [<code>fg_inc</code>](Lemmas.lean#L127) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [ProfiniteCompletion/Defs](../../ProfiniteGroups/ProfiniteCompletion/Defs.lean) → [GrothendieckTeichmuller/Basic](Basic.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 20 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GroupLemmas/Outer](../../ProfiniteGroups/GroupLemmas/Outer.lean) |
| EllipticCurves | 6 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean) |
| Assembly | 5 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [LemmasPhi/Part01](../../Assembly/LemmasPhi/Part01.lean) |
| GaugeMatrix | 4 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GaugeMatrix/MatrixMain](../GaugeMatrix/MatrixMain.lean) |
| GaugeMatrixLemmas | 3 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GaugeMatrixLemmas/Part06](../GaugeMatrixLemmas/Part06.lean) |
