# One Denominator

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.OneDenominator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 41 abbrev, 3 instance, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcAndZeta/WittVanishing/VanishingRange](../VanishingRange.lean). Follow that import in reverse to see the surrounding argument.

[OneDenominator/Main](Main.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_exponent_eq`

In this directory, [OneDenominator.Induction](Induction.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hi} : i \le D . s )$

Here $\mathbf{N1}$ denotes `generatorDegree`.

The conclusion is

$$
\exists f , M = m \thinspace i \cdot D . \mathbf{N1} + f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exponent_eq
    (hi : i ≤ D.s) :
    ∃ f, M = m i * D.generatorDegree + f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClearingDenominators"]
    m1["Induction"]
    m2["IntegralDependence"]
    m3["LemmasPart03"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OneDenominator.ClearingDenominators](ClearingDenominators.lean) · [OneDenominator.Induction](Induction.lean) · [OneDenominator.IntegralDependence](IntegralDependence.lean) · [Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [OneDenominator.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDependence.lean](IntegralDependence.lean) | — | [<code>pow_le_of_reduction</code>](IntegralDependence.lean#L24) | [IntegralExtension/Ideal](../../../../ForMathlib/CommutativeAlgebra/IntegralExtension/Ideal.lean) |
| [Defs.lean](Defs.lean) | [<code>PolynomialSystem</code>](Defs.lean#L15) | [<code>pow_add_mem_logHouseBall</code>](Defs.lean#L89) | [Atlas/Basic](../Atlas/Basic.lean) |
| [Negligible.lean](Negligible.lean) | [<code>SmallHeightAnnihilator</code>](Negligible.lean#L41) | [<code>padicEval_eq_zero</code>](Negligible.lean#L191) | [FiltrationLiouville/LiouvilleModPrimes](../FiltrationLiouville/LiouvilleModPrimes.lean) |
| [SpecializedSolution.lean](SpecializedSolution.lean) | [<code>ScaledSolution</code>](SpecializedSolution.lean#L69) | [<code>mem_sup_orderAlongGraph</code>](SpecializedSolution.lean#L398) | [Negligible](Negligible.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>generatorDegree</code>](ClearingDenominators.lean#L20) | [<code>hasVanishingChain_of_eval_eq_zero</code>](ClearingDenominators.lean#L305) | [SpecializedSolution](SpecializedSolution.lean) |
| [Induction.lean](Induction.lean) | [<code>SolutionWithLevels</code>](Induction.lean#L44) | [<code>eventually_evalAtSolution_eq_zero</code>](Induction.lean#L421) | [ClearingDenominators](ClearingDenominators.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVanishing_of_smallInterpolants</code>](Main.lean#L93) | [Induction](Induction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 11 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [OneDenominator/Main](Main.lean) |
| Atlas | 1 | [Atlas/Basic](../Atlas/Basic.lean) → [OneDenominator/Defs](Defs.lean) |
| DigitHeight | 1 | [DigitHeight/LargeDenominatorHeight](../DigitHeight/LargeDenominatorHeight.lean) → [OneDenominator/SpecializedSolution](SpecializedSolution.lean) |
| FiltrationLiouville | 1 | [FiltrationLiouville/LiouvilleModPrimes](../FiltrationLiouville/LiouvilleModPrimes.lean) → [OneDenominator/Negligible](Negligible.lean) |
| JetElimination | 1 | [JetElimination/Line](../JetElimination/Line.lean) → [OneDenominator/Induction](Induction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 1 | [OneDenominator/Defs](Defs.lean) → [Gluing/Defs](../Gluing/Defs.lean) |
| VanishingRange.lean | 1 | [OneDenominator/Main](Main.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |
