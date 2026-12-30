# Level

[Project guide](../../../../../README.md) · [Up to ScaleSystems](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ScaleSystems.Level</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 312 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Level/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `liftDegreeError_nonneg_and_le`

In this directory, [Level.Assembly](Assembly.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Arith} \rbrace$

- $\lbrace d : \mathsf{Degree} \thinspace A \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( W : \mathsf{FreeScale} . \mathsf{FreeScaleData} \thinspace d \thinspace n )$

The conclusion is

$$
0 \le W . \mathsf{aLW} \land W . \mathsf{aLW} \le ( ( \mathsf{lamOf} \thinspace W . b \thinspace W . t : \mathbb{N} ) : \mathbb{R} )^{2} \cdot W . J / W . t^{17}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liftDegreeError_nonneg_and_le
    {A : Arith}
    {d : Degree A}
    {n : ℕ}
    (W : FreeScale.FreeScaleData d n) :
    0 ≤ W.aLW ∧ W.aLW ≤ ((lamOf W.b W.t : ℕ) : ℝ) ^ 2 * W.J / W.t ^ 17
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeLawStatements"]
    m1["Assembly"]
    m2["Main"]
    m3["Calculus"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AllDegrees.SlopeLawStatements](../../SlopeLawStatements.lean) · [Level.Assembly](Assembly.lean) · [Level.Main](Main.lean) · [RelativeDiscriminant.Calculus](../../../RelativeDiscriminant/Calculus.lean) · [TwoParameters.Defs](../../TwoParameters/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_lev_window</code>](Assembly.lean#L75) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [ContinuedExactSystems.lean](ContinuedExactSystems.lean) | — | [<code>exists_tiled_continued</code>](ContinuedExactSystems.lean#L29) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>continuedLevelOf</code>](Main.lean#L38) | [ContinuedExactSystems](ContinuedExactSystems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [LinearLifts/Main](../../../Effective/LinearLifts/Main.lean) → [Level/Main](Main.lean) |
| SlopeLawStatements.lean | 2 | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) → [Level/Assembly](Assembly.lean) |
| OneSidedEstimates | 1 | [OneSidedEstimates/LinearLevel](../../../OneSidedEstimates/LinearLevel.lean) → [Level/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Level/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean) |
