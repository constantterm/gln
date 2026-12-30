# Linear Lemmas

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.LinearLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem, 3 lemma.

## Reading path

One exit from this directory is [ThreeTermLinearity](ThreeTermLinearity.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[LinearLemmas/ThreeTermLinearity](ThreeTermLinearity.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lin3_of`

In this directory, [LinearLemmas.ThreeTermLinearity](ThreeTermLinearity.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Lin3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin3_of :
    Lin3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BicanonicalFunctionals"]
    m1["ThreeTermLinearity"]
    m2["Part07"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CurvesAndJacobians.BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) · [LinearLemmas.ThreeTermLinearity](ThreeTermLinearity.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean) · [CurveModels.Main](../../Assembly/CurveModels/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeTermLinearity.lean](ThreeTermLinearity.lean) | — | [<code>lin3_of</code>](ThreeTermLinearity.lean#L25) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [LinearLemmas/ThreeTermLinearity](ThreeTermLinearity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearLemmas/ThreeTermLinearity](ThreeTermLinearity.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
