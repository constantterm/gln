# Cusp Weights

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eigenhomKillsCusps_holds_atEveryPrime`

In this directory, [CuspWeights.EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EigenhomKillsCuspsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eigenhomKillsCusps_holds_atEveryPrime :
    EigenhomKillsCuspsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Punctured<br/>SurfaceWeights.CuspWeights.EigenhomomorphismsKillCusps"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Punctured<br/>SurfaceWeights.CuspWeights.EigenhomomorphismsKillCusps"]
    m3["IntermediateStatements"]
    m4["Main"]
    m5["LowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [CuspWeights.EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) · [CuspWeights.EigenhomomorphismsKillCusps](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean) · [WeightOneMultiplicity.LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean)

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
