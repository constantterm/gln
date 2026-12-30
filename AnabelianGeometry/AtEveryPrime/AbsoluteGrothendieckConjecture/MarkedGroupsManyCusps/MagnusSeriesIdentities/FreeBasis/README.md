# Free Basis

[Project guide](../../../../../../README.md) · [Up to MagnusSeriesIdentities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities.FreeBasis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](Part01.lean) → [WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem magnusIdentityOne_freeBasis_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ExistsMagnusSeriesAnyBasisAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>magnusIdentityOne_freeBasis_holds_atEveryPrime</code>](Part01.lean#L8) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FreeBasis/Part01](../../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [FreeBasis/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](Part01.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [FreeBasis/Part01](Part01.lean) → [Assembly/LinearPartMap](../../../CuspSections/Assembly/LinearPartMap.lean) |
| InnerNilpotentPart | 2 | [FreeBasis/Part01](Part01.lean) → [RankBound/MagnusDerivative](../../../InnerNilpotentPart/RankBound/MagnusDerivative.lean) |
| SenOperatorOnFunctions | 2 | [FreeBasis/Part01](Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](../../../SenOperatorOnFunctions/DifferenceEquations/SolutionOnSubgroup.lean) |
| DeterminantFactorization | 1 | [FreeBasis/Part01](Part01.lean) → [WeightDecompositionBounds/Saturation](../../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| HomologyCharacter | 1 | [FreeBasis/Part01](Part01.lean) → [WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
