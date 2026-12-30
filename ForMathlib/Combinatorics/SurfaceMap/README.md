# Surface Map

[Project guide](../../../README.md) · [Up to Combinatorics](../README.md)

<code>ForMathlib.Combinatorics.SurfaceMap</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,568 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 28 def, 9 structure, 2 inductive, 7 abbrev, 2 instance, 109 theorem.

## Reading path

One exit from this directory is [Division](Division.lean), imported by [NonTreeFunctional/VertexReduction/Patches](../../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/Patches.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceMap/Division](Division.lean) → [VertexReduction/Patches](../../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/Patches.lean) → … 22 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsEntryForest.mem_iff`

In this directory, [SurfaceMap.SpanningTreeWalk](SpanningTreeWalk.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace v \rbrace$

The conclusion is

$$
d \in M \thinspace v \leftrightarrow d \in \mathsf{rest} \thinspace v \lor d = \mathsf{ent} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsEntryForest.mem_iff
    {d v} :
    d ∈ M v ↔ d ∈ rest v ∨ d = ent v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SpanningTreeWalk"]
    m2["PlanarityTest"]
    m3["Discs"]
    m4["PlanarityCertificate"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SurfaceMap.Basic](Basic.lean) · [SurfaceMap.SpanningTreeWalk](SpanningTreeWalk.lean) · [SurfaceMap.PlanarityTest](PlanarityTest.lean) · [PlaneGraphs.Discs](../../../GaussianModel/AbcAndZeta/NonTreeFunctional/PlaneGraphs/Discs.lean) · [PlaneGraphs.PlanarityCertificate](../../../GaussianModel/AbcAndZeta/NonTreeFunctional/PlaneGraphs/PlanarityCertificate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCombinatorialMap</code>](Defs.lean#L21) | — | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>excess</code>](Basic.lean#L23) | [<code>fst_apply_eq_of_semiconj_flip</code>](Basic.lean#L221) | [Defs](Defs.lean) |
| [Contraction.lean](Contraction.lean) | [<code>MergesTo</code>](Contraction.lean#L10) | [<code>GenusLE.contract</code>](Contraction.lean#L135) | [Basic](Basic.lean) |
| [EdgeBound.lean](EdgeBound.lean) | [<code>IsQuasimorphism</code>](EdgeBound.lean#L11) | [<code>GenusLE.card_le</code>](EdgeBound.lean#L131) | [Basic](Basic.lean) |
| [SpanningTreeWalk.lean](SpanningTreeWalk.lean) | [<code>IsTour</code>](SpanningTreeWalk.lean#L11) | [<code>IsEntryForest.exists_wordValue_eq_one</code>](SpanningTreeWalk.lean#L173) | [Basic](Basic.lean) |
| [Division.lean](Division.lean) | [<code>IsNextName</code>](Division.lean#L31) | [<code>eq_clusterLabel</code>](Division.lean#L475) | [EdgeBound](EdgeBound.lean) |
| [PlanarityTest.lean](PlanarityTest.lean) | [<code>IsStep</code>](PlanarityTest.lean#L17) | [<code>exists_hasFaces</code>](PlanarityTest.lean#L208) | [SpanningTreeWalk](SpanningTreeWalk.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [SurfaceMap/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [SurfaceMap/Division](Division.lean) → [VertexReduction/Patches](../../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/Patches.lean) |
