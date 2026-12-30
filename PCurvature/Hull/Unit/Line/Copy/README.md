# Copy

[Project guide](../../../../../README.md) · [Up to Line](../README.md)

<code>PCurvature.Hull.Unit.Line.Copy</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 2,198 lines.

In [Differential equations and reduction](../../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 1 class, 2 abbrev, 7 instance, 281 theorem.

## Reading path

One exit from this directory is [Bubble/Main](Bubble/Main.lean), imported by [Unit/Line/Thin](../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Bubble/Main](Bubble/Main.lean) → [Line/Thin](../Thin.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_readers`

In this directory, [Copy.Defs](Defs.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in X . \mathsf{readers} \leftrightarrow a \in X . \mathsf{pts} \land X . \mathsf{mark} \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_readers
    {a} :
    a ∈ X.readers ↔ a ∈ X.pts ∧ X.mark a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Block"]
    m1["Defs"]
    m2["Height"]
    m3["BoxRadius"]
    m4["Action"]
    m5["Size"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Copy.Block](Block.lean) · [Copy.Defs](Defs.lean) · [Slopes.Height](../../../../../GaussianModel/Foundations/Slopes/Height.lean) · [Ideles.BoxRadius](../../../../../GaussianModel/Foundations/Ideles/BoxRadius.lean) · [Line.Action](Line/Action.lean) · [Bubble.Size](Bubble/Size.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bubble](Bubble/README.md) | 7 | [<code>bubbles</code>](Bubble/Main.lean#L106) |
| [Line](Line/README.md) | 7 | [<code>le_layer</code>](Line/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>Big</code>](Block.lean#L11) | [<code>class_preimage</code>](Block.lean#L60) | [World/Large](../../World/Large.lean) |
| [Part01.lean](Part01.lean) | — | [<code>op_mem</code>](Part01.lean#L44) | [Block](Block.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L14) | [<code>class_step</code>](Defs.lean#L45) | [Block](Block.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Bubble/DirectSums](../../../../../GaussianModel/Foundations/Theta/Bubble/DirectSums.lean) → [Bubble/Multipole](Bubble/Multipole.lean) |
| World | 1 | [World/Large](../../World/Large.lean) → [Copy/Block](Block.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Thin.lean | 2 | [Bubble/Main](Bubble/Main.lean) → [Line/Thin](../Thin.lean) |
