# Homomorphisms

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [HyperbolicCurves/Assembly/Part03](../Part03.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Part03](Part03.lean) → [Assembly/Part03](../Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `surjectionGeometricOnForms_and`

In this directory, [Homomorphisms.Part01](Part01.lean#L5) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SurjectionGeometricOnForms`, $\mathbf{N2}$ denotes `UnipotentCompletionExamples`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surjectionGeometricOnForms_and :
    SurjectionGeometricOnForms ∧ UnipotentCompletionExamples
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Linear.Part01"]
    m1["Homomorphisms.Part01"]
    m2["RowCoefficients"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Linear.Part01](../Linear/Part01.lean) · [Homomorphisms.Part01](Part01.lean) · [Jets.RowCoefficients](../../MetabelianUnipotent/Jets/RowCoefficients.lean) · [Homomorphisms.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>surjectionGeometricOnForms_and</code>](Part01.lean#L5) | [Linear/Part01](../Linear/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>surjectionGeometricOnHomology_and</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>surjectionGeometricOverBase_holds</code>](Part03.lean#L8) | [Part02](Part02.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 8 | [CompleteCurvesBijective/Main](../../MetabelianUnipotent/CompleteCurvesBijective/Main.lean) → [Homomorphisms/Part03](Part03.lean) |
| Linear | 1 | [Linear/Part01](../Linear/Part01.lean) → [Homomorphisms/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03.lean | 1 | [Homomorphisms/Part03](Part03.lean) → [Assembly/Part03](../Part03.lean) |
