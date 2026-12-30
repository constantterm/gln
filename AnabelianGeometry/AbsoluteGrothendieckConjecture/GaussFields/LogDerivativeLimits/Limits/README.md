# Limits

[Project guide](../../../../../README.md) · [Up to LogDerivativeLimits](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.LogDerivativeLimits.Limits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Part00](Part00.lean), imported by [GaussFieldsAbelConverse/HiggsField/CoefficientVector](../../../GaussFieldsAbelConverse/HiggsField/CoefficientVector.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Part00](Part00.lean) → [HiggsField/CoefficientVector](../../../GaussFieldsAbelConverse/HiggsField/CoefficientVector.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logDerivLimitLinearRelation_thm`

In this directory, [Limits.Part02](Part02.lean#L64) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `logDerivLimitLinearRelation`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDerivLimitLinearRelation_thm :
    logDerivLimitLinearRelation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part00"]
    m1["Part02"]
    m2["Part03"]
    m3["ClosedForm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Limits.Part00](Part00.lean) · [Limits.Part02](Part02.lean) · [Limits.Part03](Part03.lean) · [LogDerivativeLimits.ClosedForm](../ClosedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part00.lean](Part00.lean) | — | [<code>logDerivLimitExists_thm</code>](Part00.lean#L103) | [LogDerivativeLimits/Basic](../Basic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>logDerivLimitClosed_thm</code>](Part01.lean#L49) | [Part00](Part00.lean) |
| [Part02.lean](Part02.lean) | — | [<code>logDerivLimitLinearRelation_thm</code>](Part02.lean#L64) | [Part00](Part00.lean) |
| [Part03.lean](Part03.lean) | — | [<code>logDerivLimitWedgeRelation_thm</code>](Part03.lean#L121) | [Part02](Part02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 3 | [CochainBounds/Part02](../../HyodoTheorem/CochainBounds/Part02.lean) → [Limits/Part00](Part00.lean) |
| Basic.lean | 1 | [LogDerivativeLimits/Basic](../Basic.lean) → [Limits/Part00](Part00.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedForm.lean | 2 | [Limits/Part01](Part01.lean) → [LogDerivativeLimits/ClosedForm](../ClosedForm.lean) |
| GaussFieldsAbelConverse | 1 | [Limits/Part00](Part00.lean) → [HiggsField/CoefficientVector](../../../GaussFieldsAbelConverse/HiggsField/CoefficientVector.lean) |
| Main.lean | 1 | [Limits/Part03](Part03.lean) → [LogDerivativeLimits/Main](../Main.lean) |
