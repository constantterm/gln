# Hyperelliptic

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Hyperelliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/MaximalProPExtension/Defs](../../FundamentalGroups/MaximalProPExtension/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Hyperelliptic/Defs](Defs.lean) → [MaximalProPExtension/Defs](../../FundamentalGroups/MaximalProPExtension/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure KCurve (Om : Type u) [Field Om] (F : Type u) [Field F] [Algebra Om F] (f : Om[X]) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KCurve</code>](Defs.lean#L13) | — | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [Hyperelliptic/Defs](Defs.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 10 | [Hyperelliptic/Defs](Defs.lean) → [ReductionKernel/TorsionFree](../../../HyperellipticJacobian/ReductionKernel/TorsionFree.lean) |
| HyperellipticReduction | 9 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) |
| HyperellipticPicardDivisibility | 4 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticPicardDivisibility/ContinuumStatements](../HyperellipticPicardDivisibility/ContinuumStatements.lean) |
| HyperellipticPlaces | 4 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) |
| SectionClasses | 4 | [Hyperelliptic/Defs](Defs.lean) → [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
