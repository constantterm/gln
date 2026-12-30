# Volume

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Volume</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,268 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 21 def, 12 structure, 7 abbrev, 155 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/WeilInequality/Main](../WeilInequality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [WeilInequality/Main](../WeilInequality/Main.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `clean_iff`

In this directory, [Volume.Halves](Halves.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : c . z = 0 )$

- $( \mathsf{pos} : 0 \lt w )$

The conclusion is

$$
x \le \mathsf{stopTime} \thinspace c \thinspace w \leftrightarrow \mathsf{Clean} \thinspace c \thinspace w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clean_iff
    (z : c.z = 0)
    (pos : 0 < w) :
    x ≤ stopTime c w ↔ Clean c w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tube"]
    m1["Halves"]
    m2["WeightedSupremum"]
    m3["ProjectionFormulaFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Volume.Tube](Tube.lean) · [Volume.Halves](Halves.lean) · [UnitHalves.WeightedSupremum](../../FormsAsCovers/Boundary/UnitHalves/WeightedSupremum.lean) · [Volume.ProjectionFormulaFactor](ProjectionFormulaFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Haar.lean](Haar.lean) | [<code>IsHaar</code>](Haar.lean#L53) | [<code>exists_eq</code>](Haar.lean#L84) | <code>Mathlib</code> |
| [OneFactor.lean](OneFactor.lean) | — | [<code>exists_single</code>](OneFactor.lean#L64) | [FibreProduct/Rational](../FibreProduct/Rational.lean) |
| [Periods.lean](Periods.lean) | — | [<code>not_perp_core</code>](Periods.lean#L95) | [FibreProduct/Rational](../FibreProduct/Rational.lean) |
| [Cusp.lean](Cusp.lean) | [<code>Splits</code>](Cusp.lean#L19) | [<code>exists_cusp</code>](Cusp.lean#L130) | [Periods](Periods.lean) |
| [Tube.lean](Tube.lean) | [<code>IsLevelOneBump</code>](Tube.lean#L17) | [<code>finish_eq</code>](Tube.lean#L155) | [Cusp](Cusp.lean) |
| [Halves.lean](Halves.lean) | [<code>Halved</code>](Halves.lean#L32) | [<code>exists_mem_perp_norm_sub_lt</code>](Halves.lean#L74) | [Tube](Tube.lean) |
| [ProjectionFormulaFactor.lean](ProjectionFormulaFactor.lean) | [<code>Mono</code>](ProjectionFormulaFactor.lean#L11) | [<code>exists_rest</code>](ProjectionFormulaFactor.lean#L76) | [Halves](Halves.lean) |
| [Defs.lean](Defs.lean) | [<code>Volume.Profiles</code>](Defs.lean#L23) | — | [LocalCalculus/Global](../LocalCalculus/Global.lean) |
| [FibreClasses.lean](FibreClasses.lean) | [<code>Agree</code>](FibreClasses.lean#L51) | [<code>HasPrime.moves</code>](FibreClasses.lean#L143) | [Defs](Defs.lean) |
| [Positive.lean](Positive.lean) | [<code>Gentle</code>](Positive.lean#L26) | [<code>negligible_of_below</code>](Positive.lean#L183) | [FibreClasses](FibreClasses.lean) |
| [Independence.lean](Independence.lean) | [<code>Follows</code>](Independence.lean#L12) | [<code>fit_of_truncated_weights</code>](Independence.lean#L188) | [Positive](Positive.lean) |
| [Nonzero.lean](Nonzero.lean) | [<code>Cutoff</code>](Nonzero.lean#L34) | [<code>not_negligible</code>](Nonzero.lean#L163) | [Positive](Positive.lean) |
| [Limit.lean](Limit.lean) | [<code>Tends</code>](Limit.lean#L43) | [<code>exists_integrates</code>](Limit.lean#L187) | [Independence](Independence.lean) |
| [Translates.lean](Translates.lean) | [<code>Shift</code>](Translates.lean#L11) | [<code>exists_translates</code>](Translates.lean#L89) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_volume</code>](Main.lean#L70) | [Translates](Translates.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [LabelsAndSlopes/LatticeIntegrals](../../AllRanks/LabelsAndSlopes/LatticeIntegrals.lean) → [Volume/OneFactor](OneFactor.lean) |
| FormsAsCovers | 4 | [HodgeClass/Unit](../../FormsAsCovers/ShtukaSquare/HodgeClass/Unit.lean) → [Volume/Positive](Positive.lean) |
| Hodge | 4 | [Hodge/Datum](../Hodge/Datum.lean) → [Volume/Positive](Positive.lean) |
| Base | 3 | [Base/GoodBands](../Base/GoodBands.lean) → [Volume/Nonzero](Nonzero.lean) |
| FibreProduct | 3 | [FibreProduct/Lift](../FibreProduct/Lift.lean) → [Volume/OneFactor](OneFactor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Volume/Main](Main.lean) → [UnramifiedPlaces/Tempered](../../../AutomorphicForms/UnramifiedPlaces/Tempered.lean) |
| Crossing | 1 | [Volume/Defs](Defs.lean) → [Crossing/DenseTests](../Crossing/DenseTests.lean) |
| WeilInequality | 1 | [Volume/Main](Main.lean) → [WeilInequality/Main](../WeilInequality/Main.lean) |
