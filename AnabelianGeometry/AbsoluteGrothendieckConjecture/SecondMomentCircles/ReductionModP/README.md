# Reduction Mod P

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.ReductionModP</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[ReductionModP/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DistributionReduction.lean](DistributionReduction.lean#L160) at line 160

~~~lean
theorem distributionReductionModP_holds : DistributionReductionModP p := by
~~~

From [MergingCoordinates.lean](MergingCoordinates.lean#L168) at line 168

~~~lean
theorem mergeTwoCoordinatesModP_holds : MergeTwoCoordinatesModP p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialFunctions.lean](BinomialFunctions.lean) | [<code>mpDel</code>](BinomialFunctions.lean#L117) | [<code>padicBinomialModPAdd_holds</code>](BinomialFunctions.lean#L201) | [Statements/ReductionModP](../Statements/ReductionModP.lean) |
| [MergingCoordinates.lean](MergingCoordinates.lean) | [<code>residueIndicatorModP</code>](MergingCoordinates.lean#L86) | [<code>mergeTwoCoordinatesModP_holds</code>](MergingCoordinates.lean#L168) | [BinomialFunctions](BinomialFunctions.lean) |
| [DistributionReduction.lean](DistributionReduction.lean) | [<code>mpC</code>](DistributionReduction.lean#L13) | [<code>distributionReductionModP_holds</code>](DistributionReduction.lean#L160) | [MergingCoordinates](MergingCoordinates.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [DistributionReduction](DistributionReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/ReductionModP](../Statements/ReductionModP.lean) → [ReductionModP/BinomialFunctions](BinomialFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [ReductionModP/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
| ProcyclicMoments | 1 | [ReductionModP/DistributionReduction](DistributionReduction.lean) → [OrbitBound/Orbit](../../ProcyclicMoments/OrbitBound/Orbit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
