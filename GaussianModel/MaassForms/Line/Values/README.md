# Values

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Values</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 370 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [TwoLegs/Theta/Instability](../../TwoLegs/Theta/Instability.lean). Follow that import in reverse to see the surrounding argument.

[Values/Count](Count.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `marksOn_union`

In this directory, [Values.Count](Count.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{MarksOn} \thinspace R \thinspace ( M \cup N ) \leftrightarrow \mathsf{MarksOn} \thinspace R \thinspace M \land \mathsf{MarksOn} \thinspace R \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem marksOn_union :
    MarksOn R (M ∪ N) ↔ MarksOn R M ∧ MarksOn R N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Count"]
    m2["Extension"]
    m3["MarkedSections"]
    m4["Steps"]
    m5["Instability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.Defs](Defs.lean) · [Values.Count](Count.lean) · [Curve.Extension](../../Curve/Extension.lean) · [Curve.MarkedSections](../../Curve/MarkedSections.lean) · [Values.Steps](Steps.lean) · [Theta.Instability](../../TwoLegs/Theta/Instability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Problem</code>](Defs.lean#L10) | — | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) |
| [Count.lean](Count.lean) | — | [<code>count_sub_le</code>](Count.lean#L190) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | — | [<code>count_sub_le_step</code>](Steps.lean#L116) | [Count](Count.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/Extension](../../Curve/Extension.lean) → [Values/Count](Count.lean) |
| RichFields | 3 | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) → [Values/Defs](Defs.lean) |
| Interpolation | 1 | [Interpolation/CellLists](../Interpolation/CellLists.lean) → [Values/Count](Count.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Values/Count](Count.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) |
| AllRanks | 1 | [Values/Steps](Steps.lean) → [Descent/CountGap](../../../AllRanks/Descent/CountGap.lean) |
| Defs.lean | 1 | [Values/Defs](Defs.lean) → [Line/Defs](../Defs.lean) |
| SteinbergRankThree | 1 | [Values/Defs](Defs.lean) → [Diagonals/PolynomialMultiplication](../../../SteinbergRankThree/Line/Diagonals/PolynomialMultiplication.lean) |
| TwoLines | 1 | [Values/Count](Count.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |
