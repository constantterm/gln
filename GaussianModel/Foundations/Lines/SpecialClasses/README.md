# Special Classes

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.SpecialClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 597 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [MainResults](MainResults.lean), imported by [Lines/Product/Curve](../Product/Curve.lean). Follow that import in reverse to see the surrounding argument.

[SpecialClasses/MainResults](MainResults.lean) → [Product/Curve](../Product/Curve.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `step_le_weighted`

In this directory, [SpecialClasses.Layers](Layers.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hu} : \mathsf{IsFlag} \thinspace u )$

- $( \mathsf{hy} : \mathsf{IsFlag} \thinspace y )$

- $( h \tau : 0 \lt \tau )$

The conclusion is

$$
u \thinspace c \le \mathsf{weighted} \thinspace u \thinspace y \thinspace \tau \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_le_weighted
    (hu : IsFlag u)
    (hy : IsFlag y)
    (hτ : 0 < τ) :
    u c ≤ weighted u y τ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Layers"]
    m2["SectionRanks"]
    m3["Curves"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Graph.Main](../Graph/Main.lean) · [SpecialClasses.Layers](Layers.lean) · [SpecialClasses.SectionRanks](SectionRanks.lean) · [SpecialClasses.Curves](Curves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sums.lean](Sums.lean) | — | [<code>bogomolov</code>](Sums.lean#L29) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsSpecial</code>](Defs.lean#L13) | [<code>defect_eq</code>](Defs.lean#L29) | [Lines/Frame](../Frame.lean) |
| [Layers.lean](Layers.lean) | [<code>Pair</code>](Layers.lean#L48) | [<code>le_excess_weighted</code>](Layers.lean#L77) | [Graph/Main](../Graph/Main.lean) |
| [Curves.lean](Curves.lean) | [<code>IsCurve</code>](Curves.lean#L12) | [<code>coeff_total</code>](Curves.lean#L61) | [Layers](Layers.lean) |
| [SectionRanks.lean](SectionRanks.lean) | — | [<code>rk_sections_le_max</code>](SectionRanks.lean#L84) | [Layers](Layers.lean) |
| [ConditionLowerBounds.lean](ConditionLowerBounds.lean) | — | [<code>excess_point_le</code>](ConditionLowerBounds.lean#L62) | [SectionRanks](SectionRanks.lean) |
| [ForcedConditions.lean](ForcedConditions.lean) | — | [<code>forced</code>](ForcedConditions.lean#L51) | [SectionRanks](SectionRanks.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isSpecial</code>](Main.lean#L45) | [ForcedConditions](ForcedConditions.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/Main](../Points/Main.lean) → [SpecialClasses/Curves](Curves.lean) |
| Frame.lean | 1 | [Lines/Frame](../Frame.lean) → [SpecialClasses/Defs](Defs.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [SpecialClasses/Layers](Layers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 1 | [SpecialClasses/MainResults](MainResults.lean) → [Product/Curve](../Product/Curve.lean) |
