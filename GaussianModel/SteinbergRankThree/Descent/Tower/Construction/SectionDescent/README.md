# Section Descent

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.SectionDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 66 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Sections/Factor/Main](../Existence/Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionDescent/Descent](Descent.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `error_nonneg`

In a related module on the import path, [Balls.ErrorCalculus](../Balls/ErrorCalculus.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : L . \mathsf{OverSub} \thinspace X )$

The conclusion is

$$
0 \le O . \mathsf{error} \thinspace z \thinspace B \thinspace u \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem error_nonneg
    (x : L.OverSub X) :
    0 ≤ O.error z B u X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ErrorCalculus"]
    m1["SectionDescent.Jets"]
    m2["IdealMultipliers.Jets"]
    m3["FixedTerm"]
    m4["ErrorRules"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Balls.ErrorCalculus](../Balls/ErrorCalculus.lean) · [SectionDescent.Jets](Jets.lean) · [IdealMultipliers.Jets](../../../../../RankTwo/Multipliers/IdealMultipliers/Jets.lean) · [Smoothing.FixedTerm](../Existence/Smoothing/FixedTerm.lean) · [Balls.ErrorRules](../../../../../RankTwo/Multipliers/Balls/ErrorRules.lean) · [Divisor.Main](../Balls/Divisor/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | — | [<code>variation_move₃</code>](Jets.lean#L10) | [IdealMultipliers/Jets](../../../../../RankTwo/Multipliers/IdealMultipliers/Jets.lean) |
| [Descent.lean](Descent.lean) | [<code>HasJets₃</code>](Descent.lean#L18) | [<code>eventually_hasJets₃</code>](Descent.lean#L23) | [JetTails/Main](../JetTails/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [Generic/Main](../../../../../RankTwo/Multipliers/Balls/Generic/Main.lean) → [SectionDescent/Descent](Descent.lean) |
| Balls | 1 | [Balls/ErrorCalculus](../Balls/ErrorCalculus.lean) → [SectionDescent/Jets](Jets.lean) |
| JetTails | 1 | [JetTails/Main](../JetTails/Main.lean) → [SectionDescent/Descent](Descent.lean) |
| Jets | 1 | [Jets/FatPointExistence](../Jets/FatPointExistence.lean) → [SectionDescent/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 2 | [SectionDescent/Descent](Descent.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) |
