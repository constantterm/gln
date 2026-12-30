# Correction

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Correction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,038 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Correction/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_core`

In this directory, [Correction.NarrowSections](NarrowSections.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : k \thinspace Y )$

- $( l : Y \le Z )$

The conclusion is

$$
Y \le \mathsf{core} \thinspace k \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_core
    (y : k Y)
    (l : Y ≤ Z) :
    Y ≤ core k Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["NarrowSections"]
    m2["Defs"]
    m3["FormPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Correction.Basic](Basic.lean) · [Correction.NarrowSections](NarrowSections.lean) · [Forms.Defs](../Defs.lean) · [Correction.FormPowers](FormPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Chain</code>](Basic.lean#L48) | [<code>image_comm</code>](Basic.lean#L156) | [Inclusions/Ranks](../../Inclusions/Ranks.lean) |
| [HallCondition.lean](HallCondition.lean) | [<code>Invertible</code>](HallCondition.lean#L10) | [<code>hall_condition_le_excess</code>](HallCondition.lean#L137) | [Basic](Basic.lean) |
| [NarrowSections.lean](NarrowSections.lean) | [<code>core</code>](NarrowSections.lean#L40) | [<code>narrow_le_sup</code>](NarrowSections.lean#L87) | [Basic](Basic.lean) |
| [FormPowers.lean](FormPowers.lean) | [<code>Fills</code>](FormPowers.lean#L11) | [<code>into_pow_of_letter</code>](FormPowers.lean#L130) | [NarrowSections](NarrowSections.lean) |
| [InvertibleForm.lean](InvertibleForm.lean) | — | [<code>exists_letter</code>](InvertibleForm.lean#L103) | [FormPowers](FormPowers.lean) |
| [ChainInclusions.lean](ChainInclusions.lean) | [<code>chain</code>](ChainInclusions.lean#L20) | [<code>into_succ</code>](ChainInclusions.lean#L151) | [InvertibleForm](InvertibleForm.lean) |
| [Main.lean](Main.lean) | — | [<code>corrects</code>](Main.lean#L111) | [ChainInclusions](ChainInclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Frames/Defs](../../Defs.lean) → [Correction/Main](Main.lean) |
| Inclusions | 2 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [Correction/ChainInclusions](ChainInclusions.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [Correction/InvertibleForm](InvertibleForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Correction/InvertibleForm](InvertibleForm.lean) → [ScalarSections/Inclusions](../../../../SteinbergForms/Frames/ScalarSections/Inclusions.lean) |
| Main.lean | 1 | [Correction/Main](Main.lean) → [Forms/Main](../Main.lean) |
| ThickPoints | 1 | [Correction/Basic](Basic.lean) → [Isolation/CoarseEquations](../../ThickPoints/Isolation/CoarseEquations.lean) |
