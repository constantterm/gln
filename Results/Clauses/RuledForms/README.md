# Ruled Forms

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.RuledForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 756 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 133 def, 15 structure, 3 inductive, 6 abbrev, 3 instance.

## Reading path

One exit from this directory is [IndexInequality](IndexInequality.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[RuledForms/IndexInequality](IndexInequality.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

## Statement of `realGL_restrictScalarsGL_eq_one`

In a related module on the import path, [RestrictionOfScalars.Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
\mathsf{realGL} \thinspace ( \mathsf{resGL} \thinspace n \thinspace g ) = 1 \leftrightarrow \mathsf{compArch} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realGL_restrictScalarsGL_eq_one
    {g} :
    realGL (resGL n g) = 1 ↔ compArch g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["PairingOfGraphs"]
    m2["IndexInequality"]
    m3["Defs"]
    m4["Definitions"]
    m5["AdelicExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[RestrictionOfScalars.Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) · [RuledForms.PairingOfGraphs](PairingOfGraphs.lean) · [RuledForms.IndexInequality](IndexInequality.lean) · [RestrictionOfScalars.Defs](../../../GaussianModel/AllRanks/RestrictionOfScalars/Defs.lean) · [Results.Definitions](../../Definitions.lean) · [RestrictionOfScalars.AdelicExtension](../../../GaussianModel/AllRanks/RestrictionOfScalars/AdelicExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexInequality.lean](IndexInequality.lean) | [<code>RuledForm</code>](IndexInequality.lean#L12) | — | <code>Mathlib</code> |
| [PairingOfGraphs.lean](PairingOfGraphs.lean) | [<code>Point</code>](PairingOfGraphs.lean#L69) | — | [IndexInequality](IndexInequality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [RestrictionOfScalars/Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](PairingOfGraphs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions.lean | 2 | [RuledForms/IndexInequality](IndexInequality.lean) → [Results/Definitions](../../Definitions.lean) |
