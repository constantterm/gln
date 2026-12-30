# Analytic

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Analytic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 362 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [LogarithmBound](LogarithmBound.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Analytic/LogarithmBound](LogarithmBound.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LogarithmBound.lean](LogarithmBound.lean#L220) at line 220

~~~lean
theorem a1_main_atEveryPrime (hl : PadicCharacterCoordinates) : A1AtEveryPrime := fun p _ X => by
~~~

From [Stability.lean](Stability.lean#L111) at line 111

~~~lean
theorem a2_main_atEveryPrime : A2AtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stability.lean](Stability.lean) | — | [<code>a2_main_atEveryPrime</code>](Stability.lean#L111) | [Analytic/Stability](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) |
| [LogarithmBound.lean](LogarithmBound.lean) | [<code>anBAtEveryPrime</code>](LogarithmBound.lean#L21) | [<code>a1_main_atEveryPrime</code>](LogarithmBound.lean#L220) | [Analytic/LogarithmBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| ProPGrothendieckConjecture | 2 | [Analytic/LogarithmBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Analytic/Stability](Stability.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Analytic/LogarithmBound](LogarithmBound.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
