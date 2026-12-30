# Twisted Map Value

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistedMapValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Operators/MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean). Follow that import in reverse to see the surrounding argument.

[TwistedMapValue/Lemmas](Lemmas.lean) → [MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_triv`

In this directory, [TwistedMapValue.Lemmas](Lemmas.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( \mathsf{triv} \thinspace N ) . \mathsf{rep} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_triv
    (g : GL (Fin N) ℂ_[p]) :
    (triv N).rep g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsotypicSum"]
    m1["Lemmas"]
    m2["EigenfunctionValue"]
    m3["LocallyConstantShift"]
    m4["TwistedMapValue"]
    m5["SchwartzValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MeasureTwist.IsotypicSum](../MeasureTwist/IsotypicSum.lean) · [TwistedMapValue.Lemmas](Lemmas.lean) · [MeasureTwist.EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) · [MeasureTwist.LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) · [MeasureTwist.TwistedMapValue](../MeasureTwist/TwistedMapValue.lean) · [TestSetExtension.SchwartzValues](../TestSetExtension/SchwartzValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isotypicSum_central_translate</code>](Lemmas.lean#L127) | [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 3 | [MeasureTwist/EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) → [TwistedMapValue/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistedMapValue/Lemmas](Lemmas.lean) → [MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean) |
| TestSetExtension | 1 | [TwistedMapValue/Lemmas](Lemmas.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |
