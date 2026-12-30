# Delooping

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Delooping</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 220 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 11 theorem, 11 lemma.

## Reading path

One exit from this directory is [StableRange](StableRange.lean), imported by [GammaSpaces/Equivariant/Trace](../Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[Delooping/StableRange](StableRange.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `copower_inclusion_apply`

In this directory, [Delooping.Defs](Defs.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{cop} \thinspace A \thinspace K )$

The conclusion is

$$
( \mathsf{cin} \thinspace A \thinspace K \thinspace x . 1 . 1 ) . \mathsf{fn} \thinspace x . 2 = \mathsf{some} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma copower_inclusion_apply
    (x : cop A K) :
    (cin A K x.1.1).fn x.2 = some x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operations"]
    m1["Defs"]
    m2["Cone"]
    m3["ExtIsomorphisms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Foundations.Operations](../Foundations/Operations.lean) · [Delooping.Defs](Defs.lean) · [StableRange.Cone](../StableRange/Cone.lean) · [CellAttachment.ExtIsomorphisms](../CellAttachment/ExtIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SimplicialEndofunctor</code>](Defs.lean#L33) | [<code>redLinRel_le</code>](Defs.lean#L95) | [Foundations/Operations](../Foundations/Operations.lean) |
| [SphereDefs.lean](SphereDefs.lean) | [<code>deloopSphere</code>](SphereDefs.lean#L8) | [<code>toDeloopSphere_naturality</code>](SphereDefs.lean#L45) | [StableRange/Cone](../StableRange/Cone.lean) |
| [StableRange.lean](StableRange.lean) | — | [<code>exists_stableRangeL</code>](StableRange.lean#L52) | [StableRange/HomologyTheory](../StableRange/HomologyTheory.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableRange | 2 | [StableRange/HomologyTheory](../StableRange/HomologyTheory.lean) → [Delooping/StableRange](StableRange.lean) |
| BaseChange | 1 | [HomologyTheories/Defs](../../BaseChange/LefschetzCongruence/HomologyTheories/Defs.lean) → [Delooping/StableRange](StableRange.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [Delooping/Defs](Defs.lean) |
| StableHomology | 1 | [StableHomology/TheoryDefs](../StableHomology/TheoryDefs.lean) → [Delooping/StableRange](StableRange.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableRange | 4 | [Delooping/SphereDefs](SphereDefs.lean) → [StableRange/Stabilization](../StableRange/Stabilization.lean) |
| CellAttachment | 3 | [Delooping/StableRange](StableRange.lean) → [CellAttachment/StableRange](../CellAttachment/StableRange.lean) |
| Equivariant | 1 | [Delooping/StableRange](StableRange.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) |
