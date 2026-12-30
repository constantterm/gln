# Vanishing

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Vanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 804 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_mul_inv_one_sub_exp_neg_le`

In this directory, [Vanishing.MaximumPrinciple](MaximumPrinciple.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{R} \rbrace$

- $( \mathsf{ha} : 0 \lt a )$

The conclusion is

$$
2 \cdot ( 1 - \mathsf{Real} . \mathsf{exp} \thinspace ( - a ) )^{-1} \le 2 + 2 / a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_inv_one_sub_exp_neg_le
    {a : ℝ}
    (ha : 0 < a) :
    2 * (1 - Real.exp (-a))⁻¹ ≤ 2 + 2 / a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodLevel"]
    m1["MaximumPrinciple"]
    m2["Defs"]
    m3["Expansion"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Level.GoodLevel](../../Level/GoodLevel.lean) · [Vanishing.MaximumPrinciple](MaximumPrinciple.lean) · [Level.Defs](../../Level/Defs.lean) · [Coefficients.Expansion](../Coefficients/Expansion.lean) · [Vanishing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>linePoint</code>](MaximumPrinciple.lean#L19) | [<code>exists_le_of_nearMax_line</code>](MaximumPrinciple.lean#L480) | [Coefficients/Expansion](../Coefficients/Expansion.lean) |
| [AlmostMaximalTranslate.lean](AlmostMaximalTranslate.lean) | — | [<code>exists_nearMax_translate</code>](AlmostMaximalTranslate.lean#L215) | [Growth/Cone](../Growth/Cone.lean) |
| [Main.lean](Main.lean) | — | [<code>siegel_vanishing</code>](Main.lean#L81) | [AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 4 | [Level/GoodLevel](../../Level/GoodLevel.lean) → [Vanishing/Main](Main.lean) |
| Coefficients | 2 | [Coefficients/Product](../Coefficients/Product.lean) → [Vanishing/Main](Main.lean) |
| Growth | 2 | [Growth/Cone](../Growth/Cone.lean) → [Vanishing/AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |
| Series | 1 | [Series/Moment](../Series/Moment.lean) → [Vanishing/Main](Main.lean) |
| Symmetry | 1 | [Symmetry/Composition](../Symmetry/Composition.lean) → [Vanishing/AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension.lean | 1 | [Vanishing/Main](Main.lean) → [ThetaRing/Dimension](../Dimension.lean) |
| ZilberPink | 1 | [Vanishing/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) |
