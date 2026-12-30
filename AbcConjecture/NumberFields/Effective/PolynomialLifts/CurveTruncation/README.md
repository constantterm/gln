# Curve Truncation

[Project guide](../../../../../README.md) · [Up to PolynomialLifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.PolynomialLifts.CurveTruncation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 521 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 class, 17 theorem.

## Reading path

One exit from this directory is [Split](Split.lean), imported by [Effective/PolynomialLifts/CurveTruncation](../CurveTruncation.lean). Follow that import in reverse to see the surrounding argument.

[CurveTruncation/Split](Split.lean) → [PolynomialLifts/CurveTruncation](../CurveTruncation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `psi_eq`

In this directory, [CurveTruncation.Limit](Limit.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta \thinspace l : \mathbb{R} )$

The conclusion is

$$
\mathsf{psi} \thinspace \eta \thinspace l = K . S . \mathsf{indicator} \thinspace ( \mathsf{JetTheory} . \mathsf{psi} \thinspace \eta \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_eq
    (η l : ℝ) :
    psi η l = K.S.indicator (JetTheory.psi η l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curve"]
    m1["Limit"]
    m2["Plane"]
    m3["Split"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ChangeOfWeight.Curve](../../../../Foundations/WittJets/ExactJets/ChangeOfWeight/Curve.lean) · [CurveTruncation.Limit](Limit.lean) · [CurveTruncation.Plane](Plane.lean) · [CurveTruncation.Split](Split.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>CutSet</code>](Limit.lean#L14) | [<code>exists_lim</code>](Limit.lean#L156) | [ChangeOfWeight/Curve](../../../../Foundations/WittJets/ExactJets/ChangeOfWeight/Curve.lean) |
| [Plane.lean](Plane.lean) | — | [<code>Lim.fix</code>](Plane.lean#L91) | [Limit](Limit.lean) |
| [Split.lean](Split.lean) | — | [<code>Lim.lift</code>](Split.lean#L67) | [Plane](Plane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ChangeOfWeight/Curve](../../../../Foundations/WittJets/ExactJets/ChangeOfWeight/Curve.lean) → [CurveTruncation/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveTruncation.lean | 1 | [CurveTruncation/Split](Split.lean) → [PolynomialLifts/CurveTruncation](../CurveTruncation.lean) |
