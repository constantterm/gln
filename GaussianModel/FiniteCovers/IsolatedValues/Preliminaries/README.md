# Preliminaries

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Carries](Carries.lean), imported by [FiniteCovers/IsolatedValues/CrossingWords](../CrossingWords.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Carries](Carries.lean) → [IsolatedValues/CrossingWords](../CrossingWords.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `translate_apply`

In this directory, [Preliminaries.Translates](Translates.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

- $( f : Z \to \mathbb{R} )$

- $( x : Z )$

The conclusion is

$$
\mathsf{translate} \thinspace z \thinspace f \thinspace x = f \thinspace ( x \cdot z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_apply
    (z : Z)
    (f : Z → ℝ)
    (x : Z) :
    translate z f x = f (x * z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFlows"]
    m1["Translates"]
    m2["MarkVariables"]
    m3["TranslateSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cells.LinearFlows](../../Cells/LinearFlows.lean) · [Preliminaries.Translates](Translates.lean) · [IsolatedValues.MarkVariables](../MarkVariables.lean) · [IsolatedValues.TranslateSpace](../TranslateSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Carries.lean](Carries.lean) | — | [<code>abs_dot_le</code>](Carries.lean#L98) | [IsolatedValues/MarkVariables](../MarkVariables.lean) |
| [Translates.lean](Translates.lean) | [<code>polys</code>](Translates.lean#L23) | [<code>exists_of_finite</code>](Translates.lean#L117) | [IsolatedValues/MarkVariables](../MarkVariables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkVariables.lean | 2 | [IsolatedValues/MarkVariables](../MarkVariables.lean) → [Preliminaries/Carries](Carries.lean) |
| Cells | 1 | [Cells/LinearFlows](../../Cells/LinearFlows.lean) → [Preliminaries/Translates](Translates.lean) |
| Entropy | 1 | [Entropy/Shannon](../../Entropy/Shannon.lean) → [Preliminaries/Carries](Carries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 1 | [Preliminaries/Carries](Carries.lean) → [Markings/DigitLevels](../../CostFunction/Markings/DigitLevels.lean) |
| CrossingWords.lean | 1 | [Preliminaries/Carries](Carries.lean) → [IsolatedValues/CrossingWords](../CrossingWords.lean) |
| GenericPrime | 1 | [Preliminaries/Carries](Carries.lean) → [Marks/WordsUpToCarry](../../GenericPrime/Marks/WordsUpToCarry.lean) |
| TranslateSpace.lean | 1 | [Preliminaries/Translates](Translates.lean) → [IsolatedValues/TranslateSpace](../TranslateSpace.lean) |
