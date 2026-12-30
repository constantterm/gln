# Decompletion

[Project guide](../../../../../../README.md) · [Up to CharacteristicP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP.Decompletion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/CharacteristicP/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem tiltDecompletionProductBasis_of_tateSen_atEveryPrime (hp3 : 2 ≤ p) (TD : CyclotomicTiltData p Cb) (hEm : normFieldLevelProps p TD)
~~~

From [Construction.lean](Construction.lean#L13) at line 13

~~~lean
theorem tilt_decompletion_product_basis_construction_atEveryPrime (hp3 : 2 ≤ p) (TD : CyclotomicTiltData p Cb) (hEm : normFieldLevelProps p TD)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>decompletion_numerical_bounds_atEveryPrime</code>](NumericalBounds.lean#L8) | [Decompletion/NumericalBounds](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/NumericalBounds.lean) |
| [Construction.lean](Construction.lean) | — | [<code>tilt_decompletion_product_basis_construction_atEveryPrime</code>](Construction.lean#L13) | [NumericalBounds](NumericalBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>tiltDecompletionProductBasis_of_tateSen_atEveryPrime</code>](Main.lean#L13) | [Construction](Construction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Decompletion/Main](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/Main.lean) → [Decompletion/Main](Main.lean) |
| Statement.lean | 1 | [CharacteristicP/Statement](../Statement.lean) → [Decompletion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorem.lean | 1 | [Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
