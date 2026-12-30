# Character Part Weights

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.CharacterPartWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPartWeights/Main](Main.lean) → [WeightMultiplicities/Assembly](../Assembly.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem nonzero_weights_at_least_three_cusps : NonzeroWeightsAtLeastThreeCusps p := by
~~~

From [CuspCharacters.lean](CuspCharacters.lean#L60) at line 60

~~~lean
theorem exists_character_cusp_values_of_sum_eq_zero₂ {g n : ℕ} {α β : Fin g → F} {x : Fin n → F} (hM : MarkSys p α β x) (m : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>natCast_mul_mem_int_range_of_sum_mem</code>](Averaging.lean#L23) | <code>Mathlib</code> |
| [Moments.lean](Moments.lean) | [<code>lagrangeVanishingAtZero</code>](Moments.lean#L8) | [<code>exists_poly_multiplicity_eq_of_moments</code>](Moments.lean#L82) | <code>Mathlib</code> |
| [CuspCharacters.lean](CuspCharacters.lean) | [<code>rootPowerSubOne</code>](CuspCharacters.lean#L9) | [<code>exists_character_cusp_values_of_sum_eq_zero₂</code>](CuspCharacters.lean#L60) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Main.lean](Main.lean) | [<code>AdmissibleCuspCharacter</code>](Main.lean#L14) | [<code>nonzero_weights_at_least_three_cusps</code>](Main.lean#L77) | [CuspCharacters](CuspCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [SenOperatorExistence/Main](../../PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) → [CharacterPartWeights/Main](Main.lean) |
| Assembly | 1 | [Assembly/Restriction](../Assembly/Restriction.lean) → [CharacterPartWeights/CuspCharacters](CuspCharacters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [CharacterPartWeights/Main](Main.lean) → [WeightMultiplicities/Assembly](../Assembly.lean) |
| DeterminantFactorization | 1 | [CharacterPartWeights/CuspCharacters](CuspCharacters.lean) → [Determinant/WeightsAtCusps](../../DeterminantFactorization/Determinant/WeightsAtCusps.lean) |
| TowersAndLogarithmicForms | 1 | [CharacterPartWeights/CuspCharacters](CuspCharacters.lean) → [WeightsAtCusps/CharacterFunctions](../../TowersAndLogarithmicForms/WeightsAtCusps/CharacterFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
