# Almost Surjective Trace

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.AlmostSurjectiveTrace</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [PadicComplex](PadicComplex.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PadicComplex.lean](PadicComplex.lean#L13) at line 13

~~~lean
theorem tateSenTraceCp_of_tiltData_atEveryPrime (_hp : 2 ≤ p) (TD : CyclotomicTiltData p Cb) : tateSenTraceCp p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicComplex.lean](PadicComplex.lean) | — | [<code>tateSenTraceCp_of_tiltData_atEveryPrime</code>](PadicComplex.lean#L13) | [AlmostSurjectiveTrace/PadicComplex](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/AlmostSurjectiveTrace/PadicComplex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AlmostSurjectiveTrace/PadicComplex](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/AlmostSurjectiveTrace/PadicComplex.lean) → [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentiableBasis | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) |
| SingleWeightOne | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [TateBound/Frames](../../SingleWeightOne/TateBound/Frames.lean) |
| Theorems.lean | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
