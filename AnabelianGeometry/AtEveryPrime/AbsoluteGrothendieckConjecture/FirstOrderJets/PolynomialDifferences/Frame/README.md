# Frame

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Frame</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L14) at line 14

~~~lean
theorem frame_of_atEveryPrime (hE : SenOperatorOnFunctionsExistsAtEveryPrime p) (hW : WeightVectorIsEigenvectorAtEveryPrime p) (hF : PolyDifferenceFiniteDimAtEveryPrime p) (hM : SenOperatorOnFunctions.M…
~~~

From [GaloisStability.lean](GaloisStability.lean#L13) at line 13

~~~lean
theorem frame_gal_of_atEveryPrime (hFr : FrameExistsAtEveryPrime p) : GaloisActionStepAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of_atEveryPrime</code>](GaloisStability.lean#L13) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>frame_basis_atEveryPrime</code>](WeightBasis.lean#L17) | [Frame/WeightBasis](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/WeightBasis.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>weightHom_eq_sum_basis_of_weight_atEveryPrime</code>](WeightSpan.lean#L18) | [Frame/WeightSpan](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/WeightSpan.lean) |
| [Existence.lean](Existence.lean) | — | [<code>frame_of_atEveryPrime</code>](Existence.lean#L14) | [WeightSpan](WeightSpan.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Frame/Existence](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/Existence.lean) → [Frame/Existence](Existence.lean) |
| PolynomialDifferenceStatements.lean | 3 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Frame/GaloisStability](GaloisStability.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Frame/WeightSpan](WeightSpan.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
