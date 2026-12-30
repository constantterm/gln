# Borel Dwork

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.BorelDwork</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 442 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Borel/Main](../Borel/Main.lean). Follow that import in reverse to see the surrounding argument.

[BorelDwork/Main](Main.lean) → [Borel/Main](../Borel/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Value.constantCoeff`

In this directory, [BorelDwork.Entire](Entire.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Value} \thinspace 0 \thinspace a \thinspace f )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace f = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Value.constantCoeff
    (h : Value 0 a f) :
    constantCoeff f = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Entire"]
    m1["RationalityCriterion"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[BorelDwork.Entire](Entire.lean) · [BorelDwork.RationalityCriterion](RationalityCriterion.lean) · [BorelDwork.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entire.lean](Entire.lean) | [<code>Value</code>](Entire.lean#L31) | [<code>Value.not_reg</code>](Entire.lean#L165) | <code>Mathlib.Analysis.Normed.Group.Tannery</code> |
| [SiegelLiouville.lean](SiegelLiouville.lean) | [<code>Size</code>](SiegelLiouville.lean#L9) | [<code>liouville</code>](SiegelLiouville.lean#L80) | <code>Mathlib.Analysis.Normed.Ring.Ultra</code> |
| [RationalityCriterion.lean](RationalityCriterion.lean) | — | [<code>rational</code>](RationalityCriterion.lean#L51) | [SiegelLiouville](SiegelLiouville.lean) |
| [Main.lean](Main.lean) | — | [<code>integral_of_zero</code>](Main.lean#L35) | [RationalityCriterion](RationalityCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Borel | 1 | [BorelDwork/Main](Main.lean) → [Borel/Main](../Borel/Main.lean) |
