# Charts

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Charts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Surjectivity](Surjectivity.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finitePart_finLift`

In this directory, [Charts.Surjectivity](Surjectivity.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( f : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

Here $\mathbf{N1}$ denotes `adelicFinitePart`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace ( \mathsf{finLift} \thinspace D \thinspace f ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finitePart_finLift
    (f : FiniteAdelicGL₁₁ D) :
    adelicFinitePart D (finLift D f) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeSmoothness"]
    m1["Surjectivity"]
    m2["ExponentialChart"]
    m3["FromHypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeRhamDifferential.DerivativeSmoothness](../../AutomorphicForms/DeRhamDifferential/DerivativeSmoothness.lean) · [Charts.Surjectivity](Surjectivity.lean) · [CochainModel.ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) · [SignLemma.FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surjectivity.lean](Surjectivity.lean) | [<code>finLift</code>](Surjectivity.lean#L11) | [<code>ArtinGalois.HarmonicFormComparison.chartP_holds</code>](Surjectivity.lean#L72) | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DeRhamDifferential/DerivativeSmoothness](../../AutomorphicForms/DeRhamDifferential/DerivativeSmoothness.lean) → [Charts/Surjectivity](Surjectivity.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [Charts/Surjectivity](Surjectivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Charts/Surjectivity](Surjectivity.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
