# Marked Line

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.MarkedLine</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 572 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 11 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Models/Scale/CodesOfRescaling](../../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `le_val`

In this directory, [MarkedLine.Count](Count.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MarkedLine.Congruence](Congruence.lean) · [MarkedLine.Count](Count.lean) · [MarkedLine.SectionCount](../../../../../../Foundations/Motives/NumberFields/MarkedLine/SectionCount.lean) · [Theta.FaithfulCode](../../FaithfulCode.lean) · [MarkedLine.Stack](Stack.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | [<code>down</code>](Congruence.lean#L19) | [<code>frobenius</code>](Congruence.lean#L194) | [MarkedLine/Congruence](../../../../../../Foundations/Motives/NumberFields/MarkedLine/Congruence.lean) |
| [Count.lean](Count.lean) | [<code>val</code>](Count.lean#L52) | [<code>exists_congruent</code>](Count.lean#L148) | [Congruence](Congruence.lean) |
| [Stack.lean](Stack.lean) | [<code>meanMark</code>](Stack.lean#L13) | [<code>exists_bundle_near_pile</code>](Stack.lean#L68) | [Count](Count.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fieldCode</code>](Main.lean#L74) | [Stack](Stack.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [MarkedLine/Main](../../../../../../Foundations/Motives/NumberFields/MarkedLine/Main.lean) → [MarkedLine/Main](Main.lean) |
| LocalSolutions | 3 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [MarkedLine/Stack](Stack.lean) |
| MarkedLine | 2 | [MarkedLine/Main](../../MarkedLine/Main.lean) → [MarkedLine/Count](Count.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [MarkedLine/Congruence](Congruence.lean) |
| Faithful | 1 | [Faithful/Main](../Faithful/Main.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 1 | [MarkedLine/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) |
