# Number Fields

[Project guide](../../../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields</code>

**Scope.** 1 local files, 11 Lean files including subdirectories, 940 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [MarkedLine/Main](MarkedLine/Main.lean), imported by [Models/Scale/CodesOfRescaling](../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_val`

In this subtree, [MarkedLine.Count](MarkedLine/Count.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : D \le \alpha \cdot m )$

The conclusion is

$$
X . \mathsf{step} \thinspace m \thinspace 0 \thinspace D \le \mathsf{val} \thinspace X \thinspace m \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_val
    (l : D ≤ α * m) :
    X.step m 0 D ≤ val X m α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["Count"]
    m2["SectionCount"]
    m3["FaithfulCode"]
    m4["Stack"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MarkedLine.Congruence](MarkedLine/Congruence.lean) · [MarkedLine.Count](MarkedLine/Count.lean) · [MarkedLine.SectionCount](../../../../../Foundations/Motives/NumberFields/MarkedLine/SectionCount.lean) · [Theta.FaithfulCode](../FaithfulCode.lean) · [MarkedLine.Stack](MarkedLine/Stack.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Faithful](Faithful/README.md) | 4 | [<code>exists_line</code>](Faithful/Main.lean#L20) |
| [MarkedLine](MarkedLine/README.md) | 4 | [<code>exists_fieldCode</code>](MarkedLine/Main.lean#L74) |
| [Model](Model/README.md) | 2 | [<code>Base.eventually_theta</code>](Model/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>conjLine</code>](Defs.lean#L11) | — | [Theta/Defs](../Defs.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Embedding/Main](../../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Model/Main.lean) |
| LocalSolutions | 5 | [LocalSolutions/Main](../LocalSolutions/Main.lean) → [Model/Main](Model/Main.lean) |
| MarkedLine | 4 | [MarkedLine/Main](../MarkedLine/Main.lean) → [Model/Main](Model/Main.lean) |
| Marks | 4 | [Marks/Bits](../Marks/Bits.lean) → [Model/Main](Model/Main.lean) |
| FaithfulCode.lean | 3 | [Theta/FaithfulCode](../FaithfulCode.lean) → [Model/Main](Model/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 2 | [MarkedLine/Main](MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../../CodesOfRescaling.lean) |
