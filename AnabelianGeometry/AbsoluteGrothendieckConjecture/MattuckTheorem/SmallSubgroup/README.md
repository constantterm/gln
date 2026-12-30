# Small Subgroup

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.SmallSubgroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubgroup/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_cs_zero`

In this directory, [SmallSubgroup.ChartAutomorphisms](ChartAutomorphisms.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace I ]$

- $( p : I \to C \to \mathsf{Place} \thinspace C \thinspace X . F )$

The conclusion is

$$
\mathsf{cs} \thinspace p \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_cs_zero
    {I : Type}
    [Fintype I]
    (p : I → C → Place C X.F) :
    cs p 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupLawFromReflections"]
    m1["ChartAutomorphisms"]
    m2["ValuesAndClasses"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmallSubgroup.GroupLawFromReflections](GroupLawFromReflections.lean) · [SmallSubgroup.ChartAutomorphisms](ChartAutomorphisms.lean) · [MattuckTheorem.ValuesAndClasses](../ValuesAndClasses.lean) · [SmallSubgroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLawFromReflections.lean](GroupLawFromReflections.lean) | [<code>isLocalUniqueSolution</code>](GroupLawFromReflections.lean#L8) | [<code>co_abs</code>](GroupLawFromReflections.lean#L39) | [LocalGroupLaw/StrictDerivative](../LocalGroupLaw/StrictDerivative.lean) |
| [ChartAutomorphisms.lean](ChartAutomorphisms.lean) | — | [<code>co_refl</code>](ChartAutomorphisms.lean#L61) | [GroupLawFromReflections](GroupLawFromReflections.lean) |
| [Main.lean](Main.lean) | — | [<code>small_subgroup_of_charts_of_reflection</code>](Main.lean#L10) | [ChartAutomorphisms](ChartAutomorphisms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroupLaw | 1 | [LocalGroupLaw/StrictDerivative](../LocalGroupLaw/StrictDerivative.lean) → [SmallSubgroup/GroupLawFromReflections](GroupLawFromReflections.lean) |
| ValuesAndClasses.lean | 1 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [SmallSubgroup/ChartAutomorphisms](ChartAutomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [SmallSubgroup/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
