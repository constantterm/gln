# Leading Digits

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.LeadingDigits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 82 theorem.

## Reading path

One exit from this directory is [SingleOffset](SingleOffset.lean), imported by [FiniteCovers/Entropy/LeadingDigits](../LeadingDigits.lean). Follow that import in reverse to see the surrounding argument.

[LeadingDigits/SingleOffset](SingleOffset.lean) → [Entropy/LeadingDigits](../LeadingDigits.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part_iff`

In this directory, [LeadingDigits.Projection](Projection.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace s^{\prime} \rbrace$

The conclusion is

$$
\mathsf{part} \thinspace T \thinspace s = \mathsf{part} \thinspace T \thinspace s^{\prime} \leftrightarrow \forall r \in T , s \thinspace r = s^{\prime} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_iff
    {s s'} :
    part T s = part T s' ↔ ∀ r ∈ T, s r = s' r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearestFlag"]
    m1["Projection"]
    m2["Bounds"]
    m3["Offset"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeadingDigits.NearestFlag](NearestFlag.lean) · [LeadingDigits.Projection](Projection.lean) · [FlagCalculus.Bounds](../FlagCalculus/Bounds.lean) · [LeadingDigits.Offset](Offset.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Nearest</code>](NearestFlag.lean#L21) | [<code>add</code>](NearestFlag.lean#L146) | [LeadingDigits/NearestFlag](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/NearestFlag.lean) |
| [Projection.lean](Projection.lean) | [<code>part</code>](Projection.lean#L15) | [<code>proj_pair</code>](Projection.lean#L94) | [NearestFlag](NearestFlag.lean) |
| [RandomOffsetCarry.lean](RandomOffsetCarry.lean) | — | [<code>sqrt_gap_le</code>](RandomOffsetCarry.lean#L40) | [LeadingDigits/Circle](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Circle.lean) |
| [Offset.lean](Offset.lean) | [<code>dial</code>](Offset.lean#L12) | [<code>limit_add</code>](Offset.lean#L123) | [RandomOffsetCarry](RandomOffsetCarry.lean) |
| [SingleOffset.lean](SingleOffset.lean) | [<code>Fresh</code>](SingleOffset.lean#L23) | [<code>le_pair_cut</code>](SingleOffset.lean#L115) | [Offset](Offset.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [LeadingDigits/Circle](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Circle.lean) → [LeadingDigits/RandomOffsetCarry](RandomOffsetCarry.lean) |
| FlagCalculus | 1 | [FlagCalculus/Bounds](../FlagCalculus/Bounds.lean) → [LeadingDigits/Projection](Projection.lean) |
| Shannon.lean | 1 | [Entropy/Shannon](../Shannon.lean) → [LeadingDigits/RandomOffsetCarry](RandomOffsetCarry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingDigits.lean | 1 | [LeadingDigits/SingleOffset](SingleOffset.lean) → [Entropy/LeadingDigits](../LeadingDigits.lean) |
