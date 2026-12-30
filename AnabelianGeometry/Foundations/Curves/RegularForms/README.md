# Regular Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RegularForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 381 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [PullbackRegular](PullbackRegular.lean), imported by [Curves/PRank/Main](../PRank/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularForms/PullbackRegular](PullbackRegular.lean) → [PRank/Main](../PRank/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular_iff_pullback_regular`

In this directory, [RegularForms.PullbackRegular](PullbackRegular.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `BSplitA_PullHolo`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular_iff_pullback_regular :
    BSplitA_PullHolo
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackSpan"]
    m1["PullbackRegular"]
    m2["Main"]
    m3["TorsionCriterion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RegularForms.PullbackSpan](PullbackSpan.lean) · [RegularForms.PullbackRegular](PullbackRegular.lean) · [PRank.Main](../PRank/Main.lean) · [OddCharacteristic.TorsionCriterion](../../FundamentalGroups/OddCharacteristic/TorsionCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentOrder.lean](LaurentOrder.lean) | — | [<code>valuation_le_pow_iff_coeff_eq_zero</code>](LaurentOrder.lean#L15) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [DerivativeOrder.lean](DerivativeOrder.lean) | — | [<code>valuation_pow_lt_valuation_derivative</code>](DerivativeOrder.lean#L21) | [LaurentOrder](LaurentOrder.lean) |
| [RamificationBound.lean](RamificationBound.lean) | — | [<code>ramificationFactor_le_finrank</code>](RamificationBound.lean#L11) | [RiemannHurwitz/PlacesInExtensions](../Curves/RiemannHurwitz/PlacesInExtensions.lean) |
| [CyclicRamification.lean](CyclicRamification.lean) | — | [<code>cyclicCoverRamification_unit</code>](CyclicRamification.lean#L11) | [RamificationBound](RamificationBound.lean) |
| [PullbackSpan.lean](PullbackSpan.lean) | — | [<code>differential_unif_ne_zero_and_spans</code>](PullbackSpan.lean#L12) | [CyclicRamification](CyclicRamification.lean) |
| [PullbackRegular.lean](PullbackRegular.lean) | — | [<code>regular_iff_pullback_regular</code>](PullbackRegular.lean#L8) | [PullbackSpan](PullbackSpan.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) → [RegularForms/PullbackSpan](PullbackSpan.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RegularForms/CyclicRamification](CyclicRamification.lean) |
| PRank | 2 | [PRank/RegularForms](../PRank/RegularForms.lean) → [RegularForms/PullbackSpan](PullbackSpan.lean) |
| CyclicCover | 1 | [CyclicCover/Statement](../CyclicCover/Statement.lean) → [RegularForms/PullbackSpan](PullbackSpan.lean) |
| FunctionFields | 1 | [KummerCover/UniformizerValue](../../FunctionFields/KummerCover/UniformizerValue.lean) → [RegularForms/CyclicRamification](CyclicRamification.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [RegularForms/PullbackRegular](PullbackRegular.lean) → [OddCharacteristic/TorsionCriterion](../../FundamentalGroups/OddCharacteristic/TorsionCriterion.lean) |
| PRank | 1 | [RegularForms/PullbackRegular](PullbackRegular.lean) → [PRank/Main](../PRank/Main.lean) |
