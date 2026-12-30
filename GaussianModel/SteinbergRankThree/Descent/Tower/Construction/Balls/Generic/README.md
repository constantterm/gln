# Generic

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 343 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/JetTails/Defs](../../JetTails/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [JetTails/Defs](../../JetTails/Defs.lean) → … 17 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Separated₃.fst`

In this directory, [Generic.Curves](Curves.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{Separated}_{3} \thinspace O \thinspace B )
$$

- $( p : O . \mathsf{Proper} \thinspace B )$

- $( z : \mathsf{Centre} \thinspace K \thinspace L )$

The conclusion is

$$
( O . \mathsf{divisor} \thinspace z \thinspace B ) . 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Separated₃.fst
    (h : Separated₃ O B)
    (p : O.Proper B)
    (z : Centre K L) :
    (O.divisor z B).1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparationEstimate"]
    m1["Construction.Balls.<br/>Generic.Curves"]
    m2["Multipliers.Balls.<br/>Generic.Curves"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Generic.SeparationEstimate](SeparationEstimate.lean) · [Generic.Curves](Curves.lean) · [Generic.Curves](../../../../../../RankTwo/Multipliers/Balls/Generic/Curves.lean) · [Generic.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagProductSections.lean](FlagProductSections.lean) | — | [<code>exists_levels₃</code>](FlagProductSections.lean#L10) | [Construction/SkewSubsheaves](../../SkewSubsheaves.lean) |
| [SeparationEstimate.lean](SeparationEstimate.lean) | [<code>Separated₃</code>](SeparationEstimate.lean#L11) | [<code>eventually_separated₃</code>](SeparationEstimate.lean#L15) | [FlagProductSections](FlagProductSections.lean) |
| [Curves.lean](Curves.lean) | — | [<code>Separated₃.isGeneric</code>](Curves.lean#L143) | [SeparationEstimate](SeparationEstimate.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_small</code>](Main.lean#L7) | [Curves](Curves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Generic/Curves](../../../../../../RankTwo/Multipliers/Balls/Generic/Curves.lean) → [Generic/Main](Main.lean) |
| GaussianFlags | 1 | [GaussianFlags/NefClasses](../GaussianFlags/NefClasses.lean) → [Generic/SeparationEstimate](SeparationEstimate.lean) |
| SkewSubsheaves.lean | 1 | [Construction/SkewSubsheaves](../../SkewSubsheaves.lean) → [Generic/FlagProductSections](FlagProductSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianFlags | 1 | [Generic/Main](Main.lean) → [GaussianFlags/Main](../GaussianFlags/Main.lean) |
| JetTails | 1 | [Generic/Main](Main.lean) → [JetTails/Defs](../../JetTails/Defs.lean) |
