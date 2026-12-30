# Section Consequences

[Project guide](../../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InertiaProjectivity.SectionConsequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SpecialLiftConsequence](SpecialLiftConsequence.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [InertiaProjectivity/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean#L13) at line 13

~~~lean
theorem u0h_of_atEveryPrime (hL : LiftingStatement p) : UnderNoStableClassCyclotomicH2AtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean) | — | [<code>u0h_of_atEveryPrime</code>](SpecialLiftConsequence.lean#L13) | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SectionConsequences/SpecialLiftConsequence](../../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| ClosedSurfaceWeights | 1 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| SectionStatements.lean | 1 | [InertiaProjectivity/SectionStatements](../SectionStatements.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [InertiaProjectivity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
