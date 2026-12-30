# Cusp Weights

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EigenhomomorphismsKillCusps.lean](EigenhomomorphismsKillCusps.lean#L11) at line 11

~~~lean
theorem eigenhomKillsCusps_holds_atEveryPrime : EigenhomKillsCuspsAtEveryPrime p := by
~~~

From [GenusZeroWeights.lean](GenusZeroWeights.lean#L155) at line 155

~~~lean
theorem g0_of_atEveryPrime (hCuspFormOfCuspidalRep : CuspPropertiesAtEveryPrime p) (hLOC : LocalPropertyAtEveryPrime p) (hCW : EigenhomKillsCuspsAtEveryPrime p) (hTWO : TwofoldProperty p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenhomomorphismsKillCusps.lean](EigenhomomorphismsKillCusps.lean) | — | [<code>eigenhomKillsCusps_holds_atEveryPrime</code>](EigenhomomorphismsKillCusps.lean#L11) | [CuspWeights/EigenhomomorphismsKillCusps](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) |
| [GenusZeroWeights.lean](GenusZeroWeights.lean) | — | [<code>g0_of_atEveryPrime</code>](GenusZeroWeights.lean#L155) | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspWeights/EigenhomomorphismsKillCusps](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) → [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) |
| IntermediateStatements.lean | 2 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) |
| ClosedSurfaceWeights | 1 | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [CuspWeights/GenusZeroWeights](GenusZeroWeights.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
