# Power Series

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.PowerSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 598 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `shift_commute_and_fix_X`

In this directory, [PowerSeries.Shift](Shift.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\sigma \thinspace ( \mathsf{aw} \thinspace f ) = \mathsf{aw} \thinspace ( \sigma \thinspace f ) \land \sigma \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_commute_and_fix_X
    (f) :
    σ (aw f) = aw (σ f) ∧ σ X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopologicalNilpotence"]
    m1["Shift"]
    m2["Polynomial<br/>FunctionOperators"]
    m3["SubalgebraCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeries.TopologicalNilpotence](TopologicalNilpotence.lean) · [PowerSeries.Shift](Shift.lean) · [LogarithmWeights.PolynomialFunctionOperators](../../../LogarithmWeights/PolynomialFunctionOperators.lean) · [PowerSeries.SubalgebraCoefficients](SubalgebraCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopologicalNilpotence.lean](TopologicalNilpotence.lean) | [<code>TopologicallyNilpotentSubgroup</code>](TopologicalNilpotence.lean#L12) | [<code>powerSeriesSubalgebra_A</code>](TopologicalNilpotence.lean#L126) | [LogarithmWeights/WeightParts](../../../LogarithmWeights/WeightParts.lean) |
| [Shift.lean](Shift.lean) | [<code>IsVariableShift</code>](Shift.lean#L20) | [<code>X_pow_dvd_sub_log_series</code>](Shift.lean#L106) | [TopologicalNilpotence](TopologicalNilpotence.lean) |
| [SubalgebraCoefficients.lean](SubalgebraCoefficients.lean) | [<code>Bd</code>](SubalgebraCoefficients.lean#L14) | [<code>exists_stable_submodules_topologically_nilpotent</code>](SubalgebraCoefficients.lean#L32) | [Shift](Shift.lean) |
| [TranscendentalSubalgebra.lean](TranscendentalSubalgebra.lean) | — | [<code>exists_transcendental_derivative_stable_subalgebra</code>](TranscendentalSubalgebra.lean#L14) | [TopologicalNilpotence](TopologicalNilpotence.lean) |
| [Main.lean](Main.lean) | — | [<code>double_weight_good_point_of</code>](Main.lean#L29) | [TranscendentalSubalgebra](TranscendentalSubalgebra.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [LogarithmWeights/Derivations](../../../LogarithmWeights/Derivations.lean) → [PowerSeries/TopologicalNilpotence](TopologicalNilpotence.lean) |
| Assembly | 1 | [Assembly/Part03](../Assembly/Part03.lean) → [PowerSeries/Main](Main.lean) |
| GaugeSystems | 1 | [GaugeSystems/TranscendentalSubalgebra](../GaugeSystems/TranscendentalSubalgebra.lean) → [PowerSeries/Main](Main.lean) |
| Layers | 1 | [Layers/SplitStep](../Layers/SplitStep.lean) → [PowerSeries/Main](Main.lean) |
| RationalPlane | 1 | [RationalPlane/KernelSpan](../../RationalPlane/KernelSpan.lean) → [PowerSeries/TranscendentalSubalgebra](TranscendentalSubalgebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeSystems | 1 | [PowerSeries/SubalgebraCoefficients](SubalgebraCoefficients.lean) → [GaugeSystems/TranscendentalSubalgebra](../GaugeSystems/TranscendentalSubalgebra.lean) |
| Lemmas.lean | 1 | [PowerSeries/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
