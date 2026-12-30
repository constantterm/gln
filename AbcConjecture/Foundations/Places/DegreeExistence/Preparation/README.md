# Preparation

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Preparation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 455 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 62 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [Places/DegreeExistence/Preparation](../Preparation.lean). Follow that import in reverse to see the surrounding argument.

[Preparation/Words](Words.lean) → [DegreeExistence/Preparation](../Preparation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bot`

In this directory, [Preparation.Elements](Elements.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to A . M . W \rbrace$

The conclusion is

$$
x \in ( \bot : A . M . \mathsf{Sub} \thinspace \iota ) . 1 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bot
    {x : ι → A.M.W} :
    x ∈ (⊥ : A.M.Sub ι).1 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Elements"]
    m2["InitialPieces"]
    m3["Local"]
    m4["RealPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Places.Degree](../../Degree.lean) · [Preparation.Elements](Elements.lean) · [Preparation.InitialPieces](InitialPieces.lean) · [FiltrationHeights.Local](../../FiltrationHeights/Local.lean) · [AbcPointBound.RealPlace](../../FiberBounds/AbcPointBound/RealPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | [<code>swapLeft</code>](Elements.lean#L105) | [<code>fstProjMatrix_mul_graph</code>](Elements.lean#L184) | [Places/Degree](../../Degree.lean) |
| [InitialPieces.lean](InitialPieces.lean) | [<code>Lifts</code>](InitialPieces.lean#L44) | [<code>freshCostRowWeight_empty</code>](InitialPieces.lean#L133) | [Elements](Elements.lean) |
| [Words.lean](Words.lean) | [<code>IsPreparable</code>](Words.lean#L15) | [<code>eTotalTorsion_le_cut_graph</code>](Words.lean#L116) | [InitialPieces](InitialPieces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Places/Degree](../../Degree.lean) → [Preparation/Elements](Elements.lean) |
| Nesting.lean | 1 | [DegreeExistence/Nesting](../Nesting.lean) → [Preparation/InitialPieces](InitialPieces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberBounds | 1 | [Preparation/Elements](Elements.lean) → [AbcPointBound/RealPlace](../../FiberBounds/AbcPointBound/RealPlace.lean) |
| FiltrationHeights | 1 | [Preparation/Elements](Elements.lean) → [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) |
| Preparation.lean | 1 | [Preparation/Words](Words.lean) → [DegreeExistence/Preparation](../Preparation.lean) |
| Real | 1 | [Preparation/Elements](Elements.lean) → [Limits/TowerTag](../../Real/Limits/TowerTag.lean) |
