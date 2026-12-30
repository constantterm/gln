# Divisor Counting

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.DivisorCounting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [EulerProduct](EulerProduct.lean), imported by [ProPGrothendieckConjecture/Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean). Follow that import in reverse to see the surrounding argument.

[DivisorCounting/EulerProduct](EulerProduct.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EulerProduct.lean](EulerProduct.lean#L89) at line 89

~~~lean
theorem zn : NewtonEulerProductLogDeriv := by
~~~

From [ClassNumber.lean](ClassNumber.lean#L73) at line 73

~~~lean
theorem zc : ClassesStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSums.lean](OrbitSums.lean) | [<code>divisorDegreeHom</code>](OrbitSums.lean#L7) | [<code>orbitSum_minimalPeriod_mul_le_iff</code>](OrbitSums.lean#L115) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [ClassNumber.lean](ClassNumber.lean) | — | [<code>zc</code>](ClassNumber.lean#L73) | [OrbitSums](OrbitSums.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>zn</code>](EulerProduct.lean#L89) | [OrbitSums](OrbitSums.lean) |
| [Main.lean](Main.lean) | — | — | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [DivisorCounting/OrbitSums](OrbitSums.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [DivisorCounting/ClassNumber](ClassNumber.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| PicardTorsionPairing | 2 | [DivisorCounting/EulerProduct](EulerProduct.lean) → [ZetaFunction/ClassNumbersFromZeta](../../PicardTorsionPairing/ZetaFunction/ClassNumbersFromZeta.lean) |
| ClassGroupPTorsion.lean | 1 | [DivisorCounting/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| FrobeniusPlaces | 1 | [DivisorCounting/OrbitSums](OrbitSums.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) |
| PadicSection | 1 | [DivisorCounting/EulerProduct](EulerProduct.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
