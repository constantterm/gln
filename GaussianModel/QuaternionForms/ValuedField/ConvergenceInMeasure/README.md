# Convergence In Measure

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.ConvergenceInMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 10 instance, 81 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [ValuedFieldLimits/Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ConvergenceInMeasure/Results](Results.lean) → [Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Valued.Measure.exists_rks_lt`

In this directory, [ConvergenceInMeasure.Metric](Metric.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists s , \mathsf{rks} \thinspace s \thinspace a \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Valued.Measure.exists_rks_lt
    (a : E)
    (p : 0 < ε) :
    ∃ s, rks s a < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Results"]
    m1["Metric"]
    m2["Limit"]
    m3["Main"]
    m4["RowLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Law.Results](../Law/Results.lean) · [ConvergenceInMeasure.Metric](Metric.lean) · [ConvergenceInMeasure.Limit](Limit.lean) · [ConvergenceInMeasure.Main](Main.lean) · [Row.RowLaw](../Row/RowLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Metric.lean](Metric.lean) | [<code>Meas</code>](Metric.lean#L11) | [<code>exists_tendstoM_of_summable</code>](Metric.lean#L196) | [Law/Results](../Law/Results.lean) |
| [Limit.lean](Limit.lean) | — | [<code>poleAt</code>](Limit.lean#L103) | [Metric](Metric.lean) |
| [Main.lean](Main.lean) | [<code>metric</code>](Main.lean#L14) | [<code>NHom.lipschitz_field</code>](Main.lean#L109) | [Limit](Limit.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Law | 1 | [Law/Results](../Law/Results.lean) → [ConvergenceInMeasure/Metric](Metric.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [ConvergenceInMeasure/Main](Main.lean) → [InfinitePlaces/ComplexMatrices](../../../Arakelov/InfinitePlaces/ComplexMatrices.lean) |
| Depth | 1 | [ConvergenceInMeasure/Main](Main.lean) → [Depth/Main](../Depth/Main.lean) |
| Plane | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Basic/Defs](../../Plane/Basic/Defs.lean) |
| Spectral | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Lattice/Support](../../Spectral/Lattice/Support.lean) |
| ValuedFieldLimits | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean) |
