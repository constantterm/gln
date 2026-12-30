# Adapted Vector

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.AdaptedVector</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 776 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Proofs/BoundedCoefficients/GoodPlaces](../../BoundedCoefficients/GoodPlaces.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedVector/Main](Main.lean) → [BoundedCoefficients/GoodPlaces](../../BoundedCoefficients/GoodPlaces.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → MirabolicExpansion.CoefficientFourierRelation → GammaMultiplicativity.LocalWhittakerFactorHasLevel → GammaMultiplicativity.GlobalIntegralFactorisati…
~~~

From [SliceNormGrowth.lean](SliceNormGrowth.lean#L14) at line 14

~~~lean
theorem grow (B : St_base) (h4 : MirabolicExpansion.CoefficientFourierRelation) (hfkl : LocalWhittakerFactorHasLevel) (hP : GlobalIntegralFactorisation₂) (hwh : ConverseTheoremPreliminaries.WhittakerRep…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFunctions.lean](LevelFunctions.lean) | [<code>IsRightCongruenceInvariant</code>](LevelFunctions.lean#L20) | [<code>adaptedCoeff_sum_smul</code>](LevelFunctions.lean#L116) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [PolynomialExponentialBound.lean](PolynomialExponentialBound.lean) | [<code>sh</code>](PolynomialExponentialBound.lean#L10) | [<code>exists_polynomial_le_const_mul_exponential</code>](PolynomialExponentialBound.lean#L91) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [MeanLowerBound.lean](MeanLowerBound.lean) | — | [<code>exists_mul_le_re_compactMean</code>](MeanLowerBound.lean#L101) | [LevelFunctions](LevelFunctions.lean) |
| [SlicePairings.lean](SlicePairings.lean) | — | [<code>hyp</code>](SlicePairings.lean#L65) | [MeanLowerBound](MeanLowerBound.lean) |
| [TermBound.lean](TermBound.lean) | — | [<code>term</code>](TermBound.lean#L98) | [SlicePairings](SlicePairings.lean) |
| [SliceNormGrowth.lean](SliceNormGrowth.lean) | — | [<code>grow</code>](SliceNormGrowth.lean#L14) | [TermBound](TermBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L106) | [SliceNormGrowth](SliceNormGrowth.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 3 | [LocalModels/Translation](../../GammaMultiplicativity/LocalModels/Translation.lean) → [AdaptedVector/Main](Main.lean) |
| LocalIntertwining | 3 | [LocalIntertwining/CoefficientLowerBound](../../LocalIntertwining/CoefficientLowerBound.lean) → [AdaptedVector/LevelFunctions](LevelFunctions.lean) |
| ConverseTheoremPreliminaries | 2 | [Translates/SlabLemmas](../../ConverseTheoremPreliminaries/Translates/SlabLemmas.lean) → [AdaptedVector/TermBound](TermBound.lean) |
| FiniteTemperedness | 2 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [AdaptedVector/PolynomialExponentialBound](PolynomialExponentialBound.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/Lemmas](../LocalFunctionalEquation/Lemmas.lean) → [AdaptedVector/SlicePairings](SlicePairings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 1 | [AdaptedVector/Main](Main.lean) → [BoundedCoefficients/GoodPlaces](../../BoundedCoefficients/GoodPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
