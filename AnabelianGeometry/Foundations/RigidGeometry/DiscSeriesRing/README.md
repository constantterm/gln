# Disc Series Ring

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscSeriesRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [UnitCriterion](UnitCriterion.lean), imported by [RigidGeometry/LinearSystem/Main](../LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscSeriesRing/UnitCriterion](UnitCriterion.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_discVanishingIdeal`

In this directory, [DiscSeriesRing.VanishingIdeal](VanishingIdeal.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathbf{N1}_{2} \thinspace S )
$$

Here $\mathbf{N1}$ denotes `RationalSeriesSubring`, $\mathbf{N2}$ denotes `DiscVanishingIdeal`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace S \thinspace j \leftrightarrow \forall n , S . C . \mathsf{co} \thinspace x . 1 \thinspace j \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_discVanishingIdeal
    (x : RationalSeriesSubring₂ S) :
    x ∈ DiscVanishingIdeal S j ↔ ∀ n, S.C.co x.1 j n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitCriterion"]
    m1["VanishingIdeal"]
    m2["RingStructure"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiscSeriesRing.UnitCriterion](UnitCriterion.lean) · [DiscSeriesRing.VanishingIdeal](VanishingIdeal.lean) · [DiscSeriesRing.RingStructure](RingStructure.lean) · [LinearSystem.Main](../LinearSystem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | — | [<code>finite_zeros_powerSeries_unit_disc</code>](FinitelyManyZeros.lean#L22) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [MaximalNormIndex.lean](MaximalNormIndex.lean) | — | [<code>exists_least_index_max_norm</code>](MaximalNormIndex.lean#L24) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [UnitCriterion.lean](UnitCriterion.lean) | — | [<code>unit_of_ne_zero_on_every_disc</code>](UnitCriterion.lean#L11) | [MaximalNormIndex](MaximalNormIndex.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | [<code>DiscVanishingIdeal</code>](VanishingIdeal.lean#L12) | [<code>isAlgebraic_eval_disc_series</code>](VanishingIdeal.lean#L69) | [UnitCriterion](UnitCriterion.lean) |
| [RingStructure.lean](RingStructure.lean) | — | [<code>SyP_1_of</code>](RingStructure.lean#L10) | [VanishingIdeal](VanishingIdeal.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [DiscSeriesRing/RingStructure](RingStructure.lean) |
| EllipticCurves | 1 | [ChordModules/SubringSeries](../../EllipticCurves/ChordModules/SubringSeries.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |
| LinearSystem | 1 | [LinearSystem/UnitSeries](../LinearSystem/UnitSeries.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 2 | [DiscSeriesRing/RingStructure](RingStructure.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) |
| DiscGluing | 1 | [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) → [DiscGluing/SumOfLifts](../DiscGluing/SumOfLifts.lean) |
