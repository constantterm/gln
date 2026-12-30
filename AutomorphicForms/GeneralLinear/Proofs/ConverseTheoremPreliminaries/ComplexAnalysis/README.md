# Complex Analysis

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.ComplexAnalysis</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,113 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 33 theorem, 31 lemma.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ComplexAnalysis/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Divisibility.lean](Divisibility.lean#L32) at line 32

~~~lean
theorem main : ShiftedImagesDivisorLemma := by
~~~

From [DivisibilityCorollary.lean](DivisibilityCorollary.lean#L7) at line 7

~~~lean
theorem main : DivisorSupportSeparatedPoints := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderLemmas.lean](FiniteOrderLemmas.lean) | — | [<code>cancel</code>](FiniteOrderLemmas.lean#L79) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [FourierUniquenessLemmas.lean](FourierUniquenessLemmas.lean) | — | [<code>real_case</code>](FourierUniquenessLemmas.lean#L49) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [MellinTransform.lean](MellinTransform.lean) | [<code>ExponentialIntegralTransform</code>](MellinTransform.lean#L12) | [<code>psub</code>](MellinTransform.lean#L98) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>main</code>](PhragmenLindelof.lean#L55) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [DivisibilityCorollary.lean](DivisibilityCorollary.lean) | — | [<code>main</code>](DivisibilityCorollary.lean#L7) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [EntireFactor.lean](EntireFactor.lean) | [<code>w</code>](EntireFactor.lean#L9) | [<code>main</code>](EntireFactor.lean#L118) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [MultisetFinsupp.lean](MultisetFinsupp.lean) | [<code>dl</code>](MultisetFinsupp.lean#L10) | [<code>mapDomain_toFinsupp</code>](MultisetFinsupp.lean#L87) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [MultisetProducts.lean](MultisetProducts.lean) | [<code>B</code>](MultisetProducts.lean#L12) | [<code>main</code>](MultisetProducts.lean#L54) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>main</code>](FiniteOrder.lean#L90) | [FiniteOrderLemmas](FiniteOrderLemmas.lean) |
| [FourierUniqueness.lean](FourierUniqueness.lean) | — | [<code>main</code>](FourierUniqueness.lean#L26) | [FourierUniquenessLemmas](FourierUniquenessLemmas.lean) |
| [MellinInversion.lean](MellinInversion.lean) | — | [<code>main</code>](MellinInversion.lean#L9) | [MellinTransform](MellinTransform.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>fp</code>](Divisibility.lean#L12) | [<code>main</code>](Divisibility.lean#L32) | [MultisetFinsupp](MultisetFinsupp.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 8 | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) → [ComplexAnalysis/DivisibilityCorollary](DivisibilityCorollary.lean) |
| RankinSelbergIntegrals | 1 | [Holomorphy/ExponentialIntegral](../../RankinSelbergIntegrals/Holomorphy/ExponentialIntegral.lean) → [ComplexAnalysis/MellinTransform](MellinTransform.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [ComplexAnalysis/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SelbergMembership | 3 | [ComplexAnalysis/FiniteOrderLemmas](FiniteOrderLemmas.lean) → [SelbergMembership/FiniteOrder](../../SelbergMembership/FiniteOrder.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ComplexAnalysis/FiniteOrderLemmas](FiniteOrderLemmas.lean) → [GammaFactors/PolynomialFactorisation](../../ArchimedeanWhittakerIntegrals/GammaFactors/PolynomialFactorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
