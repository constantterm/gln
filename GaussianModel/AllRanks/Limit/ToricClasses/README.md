# Toric Classes

[Project guide](../../../../README.md) · [Up to Limit](../README.md)

<code>GaussianModel.AllRanks.Limit.ToricClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,328 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 1 inductive, 4 abbrev, 11 instance, 133 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [AllRanks/Limit/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ToricClasses/Places](Places.lean) → [Limit/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono`

In this directory, [ToricClasses.Majorant](Majorant.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasOrder} \thinspace k \thinspace c )$

- $( \mathsf{le} : k \le l )$

The conclusion is

$$
\mathsf{HasOrder} \thinspace l \thinspace c \land \mathsf{maj} \thinspace l \thinspace c \le \mathsf{maj} \thinspace k \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono
    (h : HasOrder k c)
    (le : k ≤ l) :
    HasOrder l c ∧ maj l c ≤ maj k c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Majorant"]
    m2["Defs"]
    m3["ExponentExpansion"]
    m4["Places"]
    m5["PairSymmetries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Toric.Basic](../../Toric/Basic.lean) · [ToricClasses.Majorant](Majorant.lean) · [Chain.Defs](../../Chain/Defs.lean) · [TestFunctions.ExponentExpansion](../../TestFunctions/ExponentExpansion.lean) · [ToricClasses.Places](Places.lean) · [Measure.PairSymmetries](../../../FormsAsCovers/ShtukaGraph/Measure/PairSymmetries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaugeCompletion.lean](GaugeCompletion.lean) | [<code>Gauge</code>](GaugeCompletion.lean#L12) | [<code>star_inc</code>](GaugeCompletion.lean#L187) | <code>Mathlib.Analysis.Normed.Module.Completion</code> |
| [ToricDivisors.lean](ToricDivisors.lean) | [<code>Model</code>](ToricDivisors.lean#L12) | [<code>deg_le</code>](ToricDivisors.lean#L179) | [GaugeCompletion](GaugeCompletion.lean) |
| [ToricSignPerturbationCost.lean](ToricSignPerturbationCost.lean) | [<code>gen</code>](ToricSignPerturbationCost.lean#L23) | [<code>toric_sign</code>](ToricSignPerturbationCost.lean#L151) | [ToricDivisors](ToricDivisors.lean) |
| [ToricLimits.lean](ToricLimits.lean) | [<code>Near</code>](ToricLimits.lean#L13) | [<code>nonneg_convex</code>](ToricLimits.lean#L223) | [ToricDivisors](ToricDivisors.lean) |
| [HodgeSignLimit.lean](HodgeSignLimit.lean) | [<code>classes</code>](HodgeSignLimit.lean#L73) | [<code>limit_sign</code>](HodgeSignLimit.lean#L39) | [ToricLimits](ToricLimits.lean) |
| [UnitAction.lean](UnitAction.lean) | — | [<code>exists_pull</code>](UnitAction.lean#L10) | [ToricLimits](ToricLimits.lean) |
| [Majorant.lean](Majorant.lean) | [<code>size</code>](Majorant.lean#L13) | [<code>exists_exponent</code>](Majorant.lean#L121) | [Chain/Defs](../../Chain/Defs.lean) |
| [Places.lean](Places.lean) | [<code>Orders</code>](Places.lean#L11) | [<code>val_mirror</code>](Places.lean#L96) | [Majorant](Majorant.lean) |
| [TubeGreenFunction.lean](TubeGreenFunction.lean) | — | [<code>val_ne_zero</code>](TubeGreenFunction.lean#L31) | [EntryTimes/SharpPlaces](../../EntryTimes/SharpPlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Toric | 2 | [Toric/Basic](../../Toric/Basic.lean) → [ToricClasses/Majorant](Majorant.lean) |
| Chain | 1 | [Chain/Defs](../../Chain/Defs.lean) → [ToricClasses/Majorant](Majorant.lean) |
| ConvexDivisors.lean | 1 | [Limit/ConvexDivisors](../ConvexDivisors.lean) → [ToricClasses/ToricDivisors](ToricDivisors.lean) |
| EntryTimes | 1 | [EntryTimes/SharpPlaces](../../EntryTimes/SharpPlaces.lean) → [ToricClasses/TubeGreenFunction](TubeGreenFunction.lean) |
| StandingHypotheses.lean | 1 | [Limit/StandingHypotheses](../StandingHypotheses.lean) → [ToricClasses/Places](Places.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [ToricClasses/HodgeSignLimit](HodgeSignLimit.lean) → [Limit/Main](../Main.lean) |
| FormsAsCovers | 2 | [ToricClasses/Majorant](Majorant.lean) → [Measure/PairSymmetries](../../../FormsAsCovers/ShtukaGraph/Measure/PairSymmetries.lean) |
| VarietyProperties | 2 | [ToricClasses/Places](Places.lean) → [VarietyProperties/Positivity](../../VarietyProperties/Positivity.lean) |
| TensorProducts | 1 | [ToricClasses/Majorant](Majorant.lean) → [FibreProduct/Lift](../../../TensorProducts/FibreProduct/Lift.lean) |
