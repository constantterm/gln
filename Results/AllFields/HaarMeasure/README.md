# Haar Measure

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.HaarMeasure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `result`

In this directory, [HaarMeasure.Main](Main.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Result}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem result :
    Result
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HaarMeasure.Main"]
    m2["Completion"]
    m3["Results.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EveryPlace.Statement](../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) · [HaarMeasure.Main](Main.lean) · [Arithmetic.Completion](../../../GaussianModel/ArthurParameters/Arithmetic/Completion.lean) · [Results.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Has</code>](Main.lean#L8) | [<code>Has.exists_haar_memLp_matrixCoefficient</code>](Main.lean#L27) | [Arithmetic/Completion](../../../GaussianModel/ArthurParameters/Arithmetic/Completion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [EveryPlace/Statement](../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](Main.lean) |
| GaussianModel | 1 | [Arithmetic/Completion](../../../GaussianModel/ArthurParameters/Arithmetic/Completion.lean) → [HaarMeasure/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HaarMeasure/Main](Main.lean) → [Results/Main](../../Main.lean) |
