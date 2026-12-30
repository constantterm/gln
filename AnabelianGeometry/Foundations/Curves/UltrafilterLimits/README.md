# Ultrafilter Limits

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UltrafilterLimits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [LimitPlace](LimitPlace.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[UltrafilterLimits/LimitPlace](LimitPlace.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₇`

In this directory, [UltrafilterLimits.ValuesUnderAction](ValuesUnderAction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₇
    (A : ValuationSubring F)
    (a : F) :
    A.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicComplex.Main"]
    m1["ValuesUnderAction"]
    m2["AxSenTate.Main"]
    m3["RegularOffDiscs"]
    m4["ValuesInFiniteExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PadicComplex.Main](../../LocalFields/PadicComplex/Main.lean) · [UltrafilterLimits.ValuesUnderAction](ValuesUnderAction.lean) · [AxSenTate.Main](../../PadicHodgeTheory/AxSenTate/Main.lean) · [DiscDivisors.RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) · [UltrafilterLimits.ValuesInFiniteExtension](ValuesInFiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesUnderAction.lean](ValuesUnderAction.lean) | — | [<code>val_push</code>](ValuesUnderAction.lean#L74) | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) |
| [ValuesInFiniteExtension.lean](ValuesInFiniteExtension.lean) | [<code>sup</code>](ValuesInFiniteExtension.lean#L11) | [<code>vals_in</code>](ValuesInFiniteExtension.lean#L38) | [ValuesUnderAction](ValuesUnderAction.lean) |
| [Existence.lean](Existence.lean) | [<code>Lim</code>](Existence.lean#L12) | [<code>lim_or</code>](Existence.lean#L37) | [ValuesInFiniteExtension](ValuesInFiniteExtension.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>lim_unique</code>](Uniqueness.lean#L43) | [Existence](Existence.lean) |
| [LimitPlace.lean](LimitPlace.lean) | [<code>R</code>](LimitPlace.lean#L13) | [<code>ul_holds₂</code>](LimitPlace.lean#L75) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 3 | [BoundedOrbits/Main](../../LocalFields/BoundedOrbits/Main.lean) → [UltrafilterLimits/ValuesUnderAction](ValuesUnderAction.lean) |
| DiscDivisors | 2 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [UltrafilterLimits/ValuesUnderAction](ValuesUnderAction.lean) |
| FixedPlaces | 1 | [FixedPlaces/DivisorValuation](../FixedPlaces/DivisorValuation.lean) → [UltrafilterLimits/ValuesUnderAction](ValuesUnderAction.lean) |
| PadicHodgeTheory | 1 | [AxSenTate/Main](../../PadicHodgeTheory/AxSenTate/Main.lean) → [UltrafilterLimits/ValuesUnderAction](ValuesUnderAction.lean) |
| Statements | 1 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [UltrafilterLimits/ValuesUnderAction](ValuesUnderAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UltrafilterLimits/LimitPlace](LimitPlace.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
