# Examples

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 3 abbrev, 2 instance, 20 theorem.

## Reading path

One exit from this directory is [PerfectScalars](PerfectScalars.lean), imported by [Laurent/Universes/Existence](../Universes/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Examples/PerfectScalars](PerfectScalars.lean) → [Universes/Existence](../Universes/Existence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onSites_surjective`

In this directory, [Examples.Matrices](Matrices.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `FiniteSiteMatrices`.

The conclusion is

$$
\exists S \thinspace m , \mathsf{onSites} \thinspace S \thinspace m = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onSites_surjective
    (x : FiniteSiteMatrices K) :
    ∃ S m, onSites S m = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Matrices"]
    m2["TensorPower"]
    m3["UltrapowerScalars"]
    m4["PerfectScalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OperatorCorrespondence.Basic](../OperatorCorrespondence/Basic.lean) · [Examples.Matrices](Matrices.lean) · [PolynomialModel.TensorPower](../../Lines/PolynomialModel/TensorPower.lean) · [Limits.UltrapowerScalars](../Limits/UltrapowerScalars.lean) · [Examples.PerfectScalars](PerfectScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>FiniteSiteMatrices</code>](Matrices.lean#L11) | [<code>ofNumbers_surjective</code>](Matrices.lean#L166) | [OperatorCorrespondence/Basic](../OperatorCorrespondence/Basic.lean) |
| [PerfectScalars.lean](PerfectScalars.lean) | [<code>Perfect</code>](PerfectScalars.lean#L10) | [<code>exists_perfect</code>](PerfectScalars.lean#L26) | [Matrices](Matrices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 1 | [Limits/UltrapowerScalars](../Limits/UltrapowerScalars.lean) → [Examples/Matrices](Matrices.lean) |
| Lines | 1 | [PolynomialModel/TensorPower](../../Lines/PolynomialModel/TensorPower.lean) → [Examples/Matrices](Matrices.lean) |
| OperatorCorrespondence | 1 | [OperatorCorrespondence/Basic](../OperatorCorrespondence/Basic.lean) → [Examples/Matrices](Matrices.lean) |
| RichFields | 1 | [RichFields/UltrapowerClosureEnvelope](../RichFields/UltrapowerClosureEnvelope.lean) → [Examples/PerfectScalars](PerfectScalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Universes | 1 | [Examples/PerfectScalars](PerfectScalars.lean) → [Universes/Existence](../Universes/Existence.lean) |
