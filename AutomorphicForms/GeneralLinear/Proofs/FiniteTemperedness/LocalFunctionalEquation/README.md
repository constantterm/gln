# Local Functional Equation

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.LocalFunctionalEquation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 554 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Proofs/BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean). Follow that import in reverse to see the surrounding argument.

[LocalFunctionalEquation/Main](Main.lean) → [BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_dif → GammaMultiplicativity.ExistsHeckeSumOfTranslates → GammaMultiplicativity.WhittakerFactori…
~~~

From [Lemmas.lean](Lemmas.lean#L83) at line 83

~~~lean
theorem t3 {v : Pl k} (t t' : v.adicCompletion k) (h : t ≠ 0) (h' : t' ≠ 0) : ∃ s : v.adicCompletion k, s ≠ 0 ∧ ‖s‖ ≤ 1 ∧ ‖s‖ ≤ ‖t‖ ∧ ‖s‖ ≤ ‖t'‖ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonLevel.lean](CommonLevel.lean) | — | [<code>ev4</code>](CommonLevel.lean#L24) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | — | [<code>ev0</code>](LaurentCoefficients.lean#L116) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>t3</code>](Lemmas.lean#L83) | [LaurentCoefficients](LaurentCoefficients.lean) |
| [CoefficientVanishing.lean](CoefficientVanishing.lean) | — | [<code>local_functional_equation_sqrt_radius</code>](CoefficientVanishing.lean#L13) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [CoefficientVanishing](CoefficientVanishing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 6 | [LocalIntertwining/LocalSeriesExpansion](../../LocalIntertwining/LocalSeriesExpansion.lean) → [LocalFunctionalEquation/CoefficientVanishing](CoefficientVanishing.lean) |
| FiniteTemperedness | 2 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [LocalFunctionalEquation/CommonLevel](CommonLevel.lean) |
| GammaMultiplicativity | 2 | [LocalModels/Translation](../../GammaMultiplicativity/LocalModels/Translation.lean) → [LocalFunctionalEquation/Main](Main.lean) |
| LocalZetaFunction | 2 | [SatakeParameters/Uniqueness](../../LocalZetaFunction/SatakeParameters/Uniqueness.lean) → [LocalFunctionalEquation/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [SatakeParameters/Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) → [LocalFunctionalEquation/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdaptedVector | 1 | [LocalFunctionalEquation/Lemmas](Lemmas.lean) → [AdaptedVector/SlicePairings](../AdaptedVector/SlicePairings.lean) |
| BoundedCoefficients | 1 | [LocalFunctionalEquation/Main](Main.lean) → [BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
