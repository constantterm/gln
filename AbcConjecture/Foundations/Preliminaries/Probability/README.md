# Probability

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Probability</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,393 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Quadrant](Quadrant.lean), imported by [Places/Folner/Limit](../../Places/Folner/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Probability/Quadrant](Quadrant.lean) → [Folner/Limit](../../Places/Folner/Limit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posPart_le_exp`

In this directory, [Probability.Moments](Moments.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{R} )$

The conclusion is

$$
\mathsf{max} \thinspace s \thinspace 0 \le \mathsf{Real} . \mathsf{exp} \thinspace ( 2 \cdot s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posPart_le_exp
    (s : ℝ) :
    max s 0 ≤ Real.exp (2 * s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["Stein"]
    m2["Basic"]
    m3["Cells"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Probability.Moments](Moments.lean) · [Probability.Stein](Stein.lean) · [BandMoments.Basic](../../JetTheory/BandMoments/Basic.lean) · [HadamardValuedLattices.Cells](../../HadamardValuedLattices/Cells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moments.lean](Moments.lean) | [<code>HasAllMoments</code>](Moments.lean#L97) | [<code>exists_measure_of_le</code>](Moments.lean#L217) | <code>Mathlib</code> |
| [IntegratedTail.lean](IntegratedTail.lean) | — | [<code>integral_abs_le</code>](IntegratedTail.lean#L159) | <code>Mathlib</code> |
| [Antitone.lean](Antitone.lean) | — | [<code>tendsto_zero_of_antitone</code>](Antitone.lean#L23) | <code>Mathlib</code> |
| [UltrafilterWeakLimit.lean](UltrafilterWeakLimit.lean) | [<code>WeakTendsto</code>](UltrafilterWeakLimit.lean#L13) | [<code>WeakTendsto.measureReal_le</code>](UltrafilterWeakLimit.lean#L173) | <code>Mathlib</code> |
| [IntervalCone.lean](IntervalCone.lean) | [<code>ind</code>](IntervalCone.lean#L32) | [<code>nonpos_of_local</code>](IntervalCone.lean#L119) | <code>Mathlib</code> |
| [NormalMoments.lean](NormalMoments.lean) | — | [<code>doubleFactorial_le_pow</code>](NormalMoments.lean#L57) | <code>Mathlib</code> |
| [TailIntegral.lean](TailIntegral.lean) | [<code>cut</code>](TailIntegral.lean#L11) | [<code>integral_tail_sub</code>](TailIntegral.lean#L68) | <code>Mathlib</code> |
| [ExponentialMoments.lean](ExponentialMoments.lean) | [<code>mgf₂</code>](ExponentialMoments.lean#L38) | [<code>mgf₂_normalPair</code>](ExponentialMoments.lean#L106) | <code>Mathlib</code> |
| [Stein.lean](Stein.lean) | [<code>BddFn</code>](Stein.lean#L12) | [<code>eq_gaussianReal_of_stein</code>](Stein.lean#L154) | [Moments](Moments.lean) |
| [IntegratedTailUniqueness.lean](IntegratedTailUniqueness.lean) | — | [<code>measure_ext</code>](IntegratedTailUniqueness.lean#L36) | [IntegratedTail](IntegratedTail.lean) |
| [Quadrant.lean](Quadrant.lean) | — | [<code>map_sum_insert_pi</code>](Quadrant.lean#L97) | [ExponentialMoments](ExponentialMoments.lean) |
| [NormalCorner.lean](NormalCorner.lean) | — | [<code>Fil.cov_of_normalCorner</code>](NormalCorner.lean#L32) | [Quadrant](Quadrant.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtrations | 2 | [Filtrations/JointLaws](../Filtrations/JointLaws.lean) → [Probability/Quadrant](Quadrant.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [Probability/Quadrant](Quadrant.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 10 | [Probability/Quadrant](Quadrant.lean) → [Folner/Limit](../../Places/Folner/Limit.lean) |
| HadamardValuedLattices | 5 | [Probability/Antitone](Antitone.lean) → [HadamardValuedLattices/LatticeChains](../../HadamardValuedLattices/LatticeChains.lean) |
| JetTheory | 5 | [Probability/Moments](Moments.lean) → [BandMoments/Basic](../../JetTheory/BandMoments/Basic.lean) |
| NumberFields | 4 | [Probability/NormalMoments](NormalMoments.lean) → [Slope/ExactPoints](../../../NumberFields/AllDegrees/Slope/ExactPoints.lean) |
| WittJets | 3 | [Probability/ExponentialMoments](ExponentialMoments.lean) → [GaussJointNormality/LaplaceTransform](../../WittJets/ExactJets/GaussJointNormality/LaplaceTransform.lean) |
