# Kinks

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Kinks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 568 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [CircleFunctionLattice](CircleFunctionLattice.lean), imported by [JetTheory/Bands/Kinks](../Kinks.lean). Follow that import in reverse to see the surrounding argument.

[Kinks/CircleFunctionLattice](CircleFunctionLattice.lean) → [Bands/Kinks](../Kinks.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ceilAt_window`

In this directory, [Kinks.CeilingGap](CeilingGap.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : 0 \lt t )$

- $( h \mu : 0 \lt \mu )$

The conclusion is

$$
t \le \mathsf{ceilAt} \thinspace p \thinspace t \thinspace \mu \land \mathsf{ceilAt} \thinspace p \thinspace t \thinspace \mu \lt p \cdot t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ceilAt_window
    (ht : 0 < t)
    (hμ : 0 < μ) :
    t ≤ ceilAt p t μ ∧ ceilAt p t μ < p * t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandSystem"]
    m1["CeilingGap"]
    m2["GeometricOrbitInterval"]
    m3["MeasureUniqueness"]
    m4["CircleFunctionLattice"]
    m5["SecondDifference"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Bands.BandSystem](../BandSystem.lean) · [Kinks.CeilingGap](CeilingGap.lean) · [Real.GeometricOrbitInterval](../../../Preliminaries/Real/GeometricOrbitInterval.lean) · [Kinks.MeasureUniqueness](MeasureUniqueness.lean) · [Kinks.CircleFunctionLattice](CircleFunctionLattice.lean) · [Kinks.SecondDifference](SecondDifference.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CeilingGap.lean](CeilingGap.lean) | [<code>gapAt</code>](CeilingGap.lean#L49) | [<code>integrable_gap_sq</code>](CeilingGap.lean#L119) | [Bands/BandSystem](../BandSystem.lean) |
| [CircleFunctionLattice.lean](CircleFunctionLattice.lean) | [<code>Closed</code>](CircleFunctionLattice.lean#L43) | [<code>Closed.exists_near</code>](CircleFunctionLattice.lean#L142) | [CeilingGap](CeilingGap.lean) |
| [MeasureUniqueness.lean](MeasureUniqueness.lean) | [<code>wt</code>](MeasureUniqueness.lean#L50) | [<code>measure_eq_of_profileDefectIntegral</code>](MeasureUniqueness.lean#L174) | [CeilingGap](CeilingGap.lean) |
| [SecondDifference.lean](SecondDifference.lean) | [<code>diff₂</code>](SecondDifference.lean#L32) | [<code>profileDefectIntegral_second_diff</code>](SecondDifference.lean#L73) | [CeilingGap](CeilingGap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Probability/IntegratedTailUniqueness](../../../Preliminaries/Probability/IntegratedTailUniqueness.lean) → [Kinks/MeasureUniqueness](MeasureUniqueness.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [Kinks/CeilingGap](CeilingGap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kinks.lean | 3 | [Kinks/CircleFunctionLattice](CircleFunctionLattice.lean) → [Bands/Kinks](../Kinks.lean) |
