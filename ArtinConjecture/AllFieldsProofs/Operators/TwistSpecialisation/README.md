# Twist Specialisation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistSpecialisation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [ChangeOfSite](ChangeOfSite.lean), imported by [Operators/MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) → [MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_cen`

In this directory, [TwistSpecialisation.ChangeOfSite](ChangeOfSite.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{cen} \thinspace N \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_cen :
    Continuous (cen N F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicIntegral"]
    m1["ChangeOfSite"]
    m2["PowerSeriesUnits"]
    m3["ShearAlgebra"]
    m4["Specialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistSpecialisation.AdicIntegral](AdicIntegral.lean) · [TwistSpecialisation.ChangeOfSite](ChangeOfSite.lean) · [LocalMeasure.PowerSeriesUnits](../../../AllFields/EveryField/Operators/LocalMeasure/PowerSeriesUnits.lean) · [Systems.ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) · [MeasureTwist.Specialisation](../MeasureTwist/Specialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicIntegral.lean](AdicIntegral.lean) | — | [<code>isCont_ite</code>](AdicIntegral.lean#L40) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [ChangeOfSite.lean](ChangeOfSite.lean) | — | [<code>fz_supp</code>](ChangeOfSite.lean#L177) | [AdicIntegral](AdicIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LocalMeasure/PowerSeriesUnits](../../../AllFields/EveryField/Operators/LocalMeasure/PowerSeriesUnits.lean) → [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) |
| SolubleLayers | 1 | [Systems/ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) → [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) → [MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean) |
