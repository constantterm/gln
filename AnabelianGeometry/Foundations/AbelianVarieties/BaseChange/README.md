# Base Change

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.BaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [ClosedExtension](ClosedExtension.lean), imported by [AbelianVarieties/ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ClosedExtension](ClosedExtension.lean) → [ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_res`

In this directory, [BaseChange.UniversalDomain](UniversalDomain.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \thinspace K^{\prime} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `restrictScalars`.

The conclusion is

$$
K^{\prime} \le L . \mathbf{N2} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_res
    (L : IntermediateField K' Ω) :
    K' ≤ L.restrictScalars K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["UniversalDomain"]
    m2["ClosedExtension"]
    m3["GenericPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurvesAndJacobians.BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) · [BaseChange.UniversalDomain](UniversalDomain.lean) · [BaseChange.ClosedExtension](ClosedExtension.lean) · [BaseChange.GenericPoints](GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalDomain.lean](UniversalDomain.lean) | [<code>lf</code>](UniversalDomain.lean#L17) | [<code>um_algebraicClosure_of_trdeg_lt_aleph0</code>](UniversalDomain.lean#L60) | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>gen_iff</code>](GenericPoints.lean#L75) | [UniversalDomain](UniversalDomain.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | — | [<code>cl_ext</code>](ClosedExtension.lean#L53) | [UniversalDomain](UniversalDomain.lean) |
| [Axioms.lean](Axioms.lean) | [<code>fixedIntermediateField₂</code>](Axioms.lean#L15) | [<code>ok_baseChange_of_trdeg_lt_aleph0</code>](Axioms.lean#L44) | [ClosedExtension](ClosedExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianBaseChange_holds</code>](Main.lean#L12) | [Axioms](Axioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [MovingMultiples/TranscendenceBound](../../Curves/MovingMultiples/TranscendenceBound.lean) → [BaseChange/ClosedExtension](ClosedExtension.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [BaseChange/ClosedExtension](ClosedExtension.lean) |
| Statements | 1 | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) → [BaseChange/UniversalDomain](UniversalDomain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| ThetaValues | 1 | [BaseChange/ClosedExtension](ClosedExtension.lean) → [ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean) |
