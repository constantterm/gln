# Subexponential Growth

[Project guide](../../../../../../README.md) · [Up to LoomisWhitney](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.LoomisWhitney.SubexponentialGrowth</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Multiplicity/LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean). Follow that import in reverse to see the surrounding argument.

[SubexponentialGrowth/Limit](Limit.lean) → [LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L18) at line 18

~~~lean
theorem slow_of_near (n : k N) (p : 0 < exc N A) (h : ∀ ε > 0, ∃ B, dist A B < ε ∧ (0 < exc N B → HasSubexponentialMultiplicity k (sys N B))) : Slow k (sys N A) := by
~~~

From [HullBound.lean](HullBound.lean#L121) at line 121

~~~lean
theorem scant (x : DominatesHullIncrease k Z X) (z : Z.Over k ⊤) (s : HasSubexponentialMultiplicity k Z) : HasSubexponentialMultiplicity k X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullBound.lean](HullBound.lean) | [<code>DominatesHullIncrease</code>](HullBound.lean#L11) | [<code>scant</code>](HullBound.lean#L121) | [Polarisation/FiniteDegree](../../../../Surface/Polarisation/FiniteDegree.lean) |
| [Limit.lean](Limit.lean) | — | [<code>slow_of_near</code>](Limit.lean#L18) | [HullBound](HullBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Multiplicity/Defs](../../Defs.lean) → [SubexponentialGrowth/Limit](Limit.lean) |
| Surface | 1 | [Polarisation/FiniteDegree](../../../../Surface/Polarisation/FiniteDegree.lean) → [SubexponentialGrowth/HullBound](HullBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubexponentialGrowth.lean | 1 | [SubexponentialGrowth/Limit](Limit.lean) → [LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
