# Crude Subgroups

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.CrudeSubgroups</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,040 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 10 structure, 5 class, 1 inductive, 1 abbrev, 39 instance, 303 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Algebraic/Boxes/ExceptionalPrimes](../../DeRham/Algebraic/Boxes/ExceptionalPrimes.lean). Follow that import in reverse to see the surrounding argument.

[CrudeSubgroups/Existence](Existence.lean) → [Boxes/ExceptionalPrimes](../../DeRham/Algebraic/Boxes/ExceptionalPrimes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ruler.exists_elements`

In this directory, [CrudeSubgroups.Existence](Existence.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : S . \mathsf{Ruler} )$

The conclusion is

$$
\exists E : \mathsf{Elements} \thinspace S \thinspace \beta , E . \mathsf{toRuler} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ruler.exists_elements
    (r : S.Ruler) :
    ∃ E : Elements S β, E.toRuler = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Existence"]
    m2["ImagesOfDomains"]
    m3["ExceptionalPrimes"]
    m4["Hypotheses"]
    m5["RelativeDimension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrudeSubgroups.Defs](Defs.lean) · [CrudeSubgroups.Existence](Existence.lean) · [CrudeSubgroups.ImagesOfDomains](ImagesOfDomains.lean) · [Boxes.ExceptionalPrimes](../../DeRham/Algebraic/Boxes/ExceptionalPrimes.lean) · [Transport.Hypotheses](../../Local/Transport/Hypotheses.lean) · [Boxes.RelativeDimension](../../DeRham/Algebraic/Boxes/RelativeDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallNumbers.lean](SmallNumbers.lean) | [<code>Scale</code>](SmallNumbers.lean#L9) | [<code>Moderate.mean</code>](SmallNumbers.lean#L295) | <code>Mathlib</code> |
| [OrderedFieldApproximation.lean](OrderedFieldApproximation.lean) | [<code>Ruler</code>](OrderedFieldApproximation.lean#L13) | [<code>exists_orderedFieldApproximation_littleO</code>](OrderedFieldApproximation.lean#L118) | [SmallNumbers](SmallNumbers.lean) |
| [Shear.lean](Shear.lean) | [<code>shearBy</code>](Shear.lean#L12) | [<code>relabel_subgroupPointNoise</code>](Shear.lean#L170) | [Traces/Subgroups](../../Traces/Subgroups.lean) |
| [Arrows.lean](Arrows.lean) | [<code>Arrow</code>](Arrows.lean#L16) | [<code>Arrow.zero_of_surjective</code>](Arrows.lean#L185) | [Shear](Shear.lean) |
| [TestSubgroups.lean](TestSubgroups.lean) | — | [<code>infoMod_add_le</code>](TestSubgroups.lean#L78) | [Shear](Shear.lean) |
| [Defs.lean](Defs.lean) | [<code>Elements</code>](Defs.lean#L10) | — | [Arrows](Arrows.lean) |
| [Domains.lean](Domains.lean) | [<code>Domain</code>](Domains.lean#L20) | [<code>Cover.cancel</code>](Domains.lean#L145) | [TestSubgroups](TestSubgroups.lean) |
| [Maps.lean](Maps.lean) | [<code>eval</code>](Maps.lean#L17) | [<code>tuple_ext</code>](Maps.lean#L167) | [Defs](Defs.lean) |
| [Forcing.lean](Forcing.lean) | [<code>Floor</code>](Forcing.lean#L14) | [<code>Hom.cover</code>](Forcing.lean#L227) | [Domains](Domains.lean) |
| [DefinableDimension.lean](DefinableDimension.lean) | [<code>IsDef</code>](DefinableDimension.lean#L12) | [<code>exists_eq_graph</code>](DefinableDimension.lean#L264) | [Maps](Maps.lean) |
| [ImagesOfDomains.lean](ImagesOfDomains.lean) | [<code>Presented</code>](ImagesOfDomains.lean#L14) | [<code>presented_group</code>](ImagesOfDomains.lean#L79) | [Forcing](Forcing.lean) |
| [Group.lean](Group.lean) | [<code>groupOn</code>](Group.lean#L43) | [<code>group_subgroupPointNoise_ker</code>](Group.lean#L124) | [DefinableDimension](DefinableDimension.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_elements_littleO</code>](Existence.lean#L37) | [ImagesOfDomains](ImagesOfDomains.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Boxes/Displacement](../../Traces/Boxes/Displacement.lean) → [CrudeSubgroups/Shear](Shear.lean) |
| Boxes | 1 | [Local/Degeneration](../../Boxes/Local/Degeneration.lean) → [CrudeSubgroups/TestSubgroups](TestSubgroups.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 9 | [CrudeSubgroups/DefinableDimension](DefinableDimension.lean) → [Transport/BoxGroups](../../Local/Transport/BoxGroups.lean) |
| Reading | 4 | [CrudeSubgroups/DefinableDimension](DefinableDimension.lean) → [Reading/TriangularMaps](../Reading/TriangularMaps.lean) |
| Trace | 4 | [CrudeSubgroups/Existence](Existence.lean) → [Trace/SeedComplexAction](../Trace/SeedComplexAction.lean) |
| ApproximateSubgroup | 3 | [CrudeSubgroups/Group](Group.lean) → [ApproximateSubgroup/SharpApproximateSubgroup](../ApproximateSubgroup/SharpApproximateSubgroup.lean) |
| DeRham | 3 | [CrudeSubgroups/Existence](Existence.lean) → [Boxes/ExceptionalPrimes](../../DeRham/Algebraic/Boxes/ExceptionalPrimes.lean) |
