# Shtukas

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Shtukas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 549 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 80 def, 10 structure, 6 abbrev, 2 instance, 3 theorem.

## Reading path

One exit from this directory is [OverIntegers](OverIntegers.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Shtukas/OverIntegers](OverIntegers.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

## Statement of `ext'`

In this directory, [Shtukas.Defs](Defs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{JetFiltration} \thinspace K \thinspace n \rbrace$

- $( h : \forall j , A . W \thinspace j = B . W \thinspace j )$

The conclusion is

$$
A = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext'
    {A B : JetFiltration K n}
    (h : ∀ j, A.W j = B.W j) :
    A = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["OverIntegers"]
    m2["Definitions"]
    m0 --> m1
    m1 --> m2
```

[Shtukas.Defs](Defs.lean) · [Shtukas.OverIntegers](OverIntegers.lean) · [Results.Definitions](../../Definitions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>JetFiltration</code>](Defs.lean#L14) | [<code>existsUnique_right</code>](Defs.lean#L120) | <code>Mathlib</code> |
| [OverIntegers.lean](OverIntegers.lean) | [<code>lentFrame</code>](OverIntegers.lean#L14) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [RestrictionOfScalars/Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) → [Shtukas/OverIntegers](OverIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions.lean | 1 | [Shtukas/OverIntegers](OverIntegers.lean) → [Results/Definitions](../../Definitions.lean) |
