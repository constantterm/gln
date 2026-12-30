# Thin Boxes

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.ThinBoxes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 404 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Theorems](../../Integers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ThinBoxes/Main](Main.lean) → [Integers/Theorems](../../Integers/Theorems.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rise_mono`

In this directory, [ThinBoxes.LetterSubstitution](LetterSubstitution.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : F \le F^{\prime} )$

- $( h^{\prime} : G^{\prime} \le G )$

The conclusion is

$$
\mathsf{rise} \thinspace F \thinspace G \thinspace v \thinspace a \le \mathsf{rise} \thinspace F^{\prime} \thinspace G^{\prime} \thinspace v \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rise_mono
    (h : F ≤ F')
    (h' : G' ≤ G) :
    rise F G v a ≤ rise F' G' v a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Excess"]
    m1["LetterSubstitution"]
    m2["Basic"]
    m3["Convergence"]
    m4["ConstantLetters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Graphs.Excess](../../Graphs/Excess.lean) · [ThinBoxes.LetterSubstitution](LetterSubstitution.lean) · [Places.Basic](../../Places/Basic.lean) · [RegularDivisors.Convergence](../../MovingDivisors/RegularDivisors/Convergence.lean) · [ThinBoxes.ConstantLetters](ConstantLetters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterSubstitution.lean](LetterSubstitution.lean) | [<code>expNegMul</code>](LetterSubstitution.lean#L10) | [<code>Within.letter</code>](LetterSubstitution.lean#L83) | [RegularDivisors/Convergence](../../MovingDivisors/RegularDivisors/Convergence.lean) |
| [ConstantLetters.lean](ConstantLetters.lean) | — | [<code>within_words</code>](ConstantLetters.lean#L13) | [LetterSubstitution](LetterSubstitution.lean) |
| [BumpVanishing.lean](BumpVanishing.lean) | [<code>terms</code>](BumpVanishing.lean#L13) | [<code>Λ_eq_zero</code>](BumpVanishing.lean#L78) | [ConstantLetters](ConstantLetters.lean) |
| [Main.lean](Main.lean) | — | [<code>box_eq_zero_lipschitz</code>](Main.lean#L70) | [BumpVanishing](BumpVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 6 | [Boxes/LimitFormula](../../Graphs/Boxes/LimitFormula.lean) → [ThinBoxes/Main](Main.lean) |
| MovingDivisors | 1 | [RegularDivisors/Convergence](../../MovingDivisors/RegularDivisors/Convergence.lean) → [ThinBoxes/LetterSubstitution](LetterSubstitution.lean) |
| Places | 1 | [Places/Basic](../../Places/Basic.lean) → [ThinBoxes/LetterSubstitution](LetterSubstitution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [ThinBoxes/Main](Main.lean) → [Curve/Square](../Curve/Square.lean) |
| Integers | 1 | [ThinBoxes/Main](Main.lean) → [Integers/Theorems](../../Integers/Theorems.lean) |
