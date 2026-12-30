# Cocycle Clause

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.CocycleClause</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [SimilitudeLifting](SimilitudeLifting.lean), imported by [RepresentationDeformations/Analytic/LogarithmBound](../Analytic/LogarithmBound.lean). Follow that import in reverse to see the surrounding argument.

[CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [Analytic/LogarithmBound](../Analytic/LogarithmBound.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SimilitudeLifting.lean](SimilitudeLifting.lean#L18) at line 18

~~~lean
theorem logarithm_bounds_of_parts_atEveryPrime (a : A1AtEveryPrime) (b : A2AtEveryPrime) : LogarithmConvergenceBoundsAtEveryPrime := fun p _ X => ⟨(a p X).1, fun O c h => ⟨((a p X).2 O c h).1, ((a p X).…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimilitudeLifting.lean](SimilitudeLifting.lean) | [<code>A1AtEveryPrime</code>](SimilitudeLifting.lean#L11) | [<code>logarithm_bounds_of_parts_atEveryPrime</code>](SimilitudeLifting.lean#L18) | [CocycleClause/SimilitudeLifting](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/CocycleClause/SimilitudeLifting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [CocycleClause/SimilitudeLifting](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/CocycleClause/SimilitudeLifting.lean) → [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) |
| Statements | 1 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analytic | 2 | [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [Analytic/LogarithmBound](../Analytic/LogarithmBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
