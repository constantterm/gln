# Interpolant

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.Interpolant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Subrings](Subrings.lean), imported by [AbcAndZeta/WittVanishing/VanishingRange](../VanishingRange.lean). Follow that import in reverse to see the surrounding argument.

[Interpolant/Subrings](Subrings.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_variable_le`

In this directory, [Interpolant.Fractions](Fractions.lean#L258) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{Fintype} . \mathsf{card} \thinspace P . \mathsf{Variable} : \mathbb{R} ) \le S . L^{5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_variable_le :
    (Fintype.card P.Variable : ℝ) ≤ S.L ^ 5
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Fractions"]
    m2["LemmasPart03"]
    m3["Subrings"]
    m4["Points"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Interpolant.Defs](Defs.lean) · [Interpolant.Fractions](Fractions.lean) · [Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Interpolant.Subrings](Subrings.lean) · [FiltrationLiouville.Points](../FiltrationLiouville/Points.lean) · [FractionHeight.Main](../FractionHeight/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFarChain</code>](Defs.lean#L56) | [<code>taylorMatrix_mul_mulVec</code>](Defs.lean#L39) | [DigitHeight/SmallIntegers](../DigitHeight/SmallIntegers.lean) |
| [Fractions.lean](Fractions.lean) | [<code>SmallInterpolants</code>](Fractions.lean#L240) | [<code>exists_isFarChain</code>](Fractions.lean#L404) | [Defs](Defs.lean) |
| [Subrings.lean](Subrings.lean) | [<code>SmallInterpolantsAbove</code>](Subrings.lean#L15) | [<code>smallInterpolantsAbove_rat</code>](Subrings.lean#L68) | [Fractions](Fractions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Interpolant/Subrings](Subrings.lean) |
| DigitHeight | 2 | [DigitHeight/LargeDenominatorHeight](../DigitHeight/LargeDenominatorHeight.lean) → [Interpolant/Defs](Defs.lean) |
| CriticalValue | 1 | [CriticalValue/Main](../CriticalValue/Main.lean) → [Interpolant/Subrings](Subrings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FractionHeight | 2 | [Interpolant/Fractions](Fractions.lean) → [FractionHeight/Main](../FractionHeight/Main.lean) |
| FiltrationLiouville | 1 | [Interpolant/Fractions](Fractions.lean) → [FiltrationLiouville/Points](../FiltrationLiouville/Points.lean) |
| VanishingRange.lean | 1 | [Interpolant/Subrings](Subrings.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |
