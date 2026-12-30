# Averages

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Averages</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,159 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 class, 4 instance, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loads_real_univ`

In this directory, [Averages.Marks](Marks.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall p , 0 \le w \thinspace p )$

The conclusion is

$$
( \mathsf{loads} \thinspace D \thinspace w ) . \mathsf{real} \thinspace \mathsf{univ} = w . \mathsf{degree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loads_real_univ
    (h : ∀ p, 0 ≤ w p) :
    (loads D w).real univ = w.degree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averages.Defs"]
    m1["Marks"]
    m2["PrimeIntervals"]
    m3["Basic"]
    m4["Degree"]
    m5["Boxes.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Averages.Defs](Defs.lean) · [Averages.Marks](Marks.lean) · [Integers.PrimeIntervals](../../Integers/PrimeIntervals.lean) · [Averages.Basic](Basic.lean) · [Averages.Degree](Degree.lean) · [Boxes.Defs](../Boxes/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Definition.lean](Definition.lean) | [<code>loads</code>](Definition.lean#L10) | — | [Statement/Towers](../../Statement/Towers.lean) |
| [Steps.lean](Steps.lean) | [<code>IsGain</code>](Steps.lean#L9) | [<code>shift_le</code>](Steps.lean#L107) | [Ramps/Means](../Ramps/Means.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPart</code>](Defs.lean#L11) | — | [Definition](Definition.lean) |
| [Marks.lean](Marks.lean) | — | [<code>avg_single</code>](Marks.lean#L155) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Averages.Quotients</code>](Basic.lean#L15) | [<code>integral_rampPairing_le_pair</code>](Basic.lean#L249) | [Marks](Marks.lean) |
| [Degree.lean](Degree.lean) | [<code>gain</code>](Degree.lean#L30) | [<code>integrates_gain</code>](Degree.lean#L97) | [Marks](Marks.lean) |
| [Properties.lean](Properties.lean) | [<code>rampCostMeanDeviation</code>](Properties.lean#L12) | [<code>smul_eq_smul</code>](Properties.lean#L147) | [Degree](Degree.lean) |
| [Bundle.lean](Bundle.lean) | [<code>IsBundle</code>](Bundle.lean#L84) | [<code>norm_average_add</code>](Bundle.lean#L105) | [Properties](Properties.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L45) | [<code>converges_average</code>](Main.lean#L36) | [Bundle](Bundle.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramps | 5 | [Ramps/Main](../Ramps/Main.lean) → [Averages/Main](Main.lean) |
| FlagGeometry | 3 | [FlagGeometry/Defs](../FlagGeometry/Defs.lean) → [Averages/Definition](Definition.lean) |
| Reductions | 2 | [Reductions/Automorphisms](../Reductions/Automorphisms.lean) → [Averages/Properties](Properties.lean) |
| Slopes | 2 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [Averages/Basic](Basic.lean) |
| Integers | 1 | [Integers/PrimeIntervals](../../Integers/PrimeIntervals.lean) → [Averages/Marks](Marks.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 9 | [Averages/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| SlidingFunctions | 4 | [Averages/Main](Main.lean) → [Recurrence/Crossing](../../SlidingFunctions/Recurrence/Crossing.lean) |
| GaloisMarks | 3 | [Averages/Basic](Basic.lean) → [GaloisMarks/LipschitzAverages](../GaloisMarks/LipschitzAverages.lean) |
| Motives | 3 | [Averages/Main](Main.lean) → [Average/ReductionDistance](../../../../Motives/AbelianVarieties/Model/Average/ReductionDistance.lean) |
| FlagCodes | 2 | [Averages/Basic](Basic.lean) → [FlagCodes/CodeOrbits](../FlagCodes/CodeOrbits.lean) |
