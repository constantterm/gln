# Soluble Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.SolubleExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [TotallyRealLocalConditions](TotallyRealLocalConditions.lean), imported by [EllipticCurves/AuxiliaryCurves/CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) → [AuxiliaryCurves/CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_one`

In a related module on the import path, [AuxiliaryCurves.CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean#L80) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace \mathsf{Qb} )$

- $\lbrace c : \mathsf{Qb} \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
O . \mathsf{valuation} \thinspace c = 1 \leftrightarrow c \in O \land c^{-1} \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma val_one
    (O : ValuationSubring Qb)
    {c : Qb}
    (hc : c ≠ 0) :
    O.valuation c = 1 ↔ c ∈ O ∧ c⁻¹ ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotallyReal<br/>LocalConditions"]
    m1["CurveExistence"]
    m2["SolubleExtension"]
    m3["ChangeOfField"]
    m4["ResidueDegrees"]
    m5["FrobeniusOverSubfield"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SolubleExtensions.TotallyRealLocalConditions](TotallyRealLocalConditions.lean) · [AuxiliaryCurves.CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean) · [LocalGlobalCompatibility.SolubleExtension](../../EllipticCurves/LocalGlobalCompatibility/SolubleExtension.lean) · [WeilGroup.ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) · [FontaineMazurCM.ResidueDegrees](../../GaloisRepresentations/FontaineMazurCM/ResidueDegrees.lean) · [LocalGlobalCompatibility.FrobeniusOverSubfield](../../EllipticCurves/LocalGlobalCompatibility/FrobeniusOverSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyRealLocalConditions.lean](TotallyRealLocalConditions.lean) | — | [<code>exists_soluble_four_local_conditions</code>](TotallyRealLocalConditions.lean#L75) | [LocalGlobalCompatibility/SolubleExtension](../../EllipticCurves/LocalGlobalCompatibility/SolubleExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [LocalGlobalCompatibility/SolubleExtension](../../EllipticCurves/LocalGlobalCompatibility/SolubleExtension.lean) → [SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) |
| LocalFields | 1 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 2 | [SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) → [AuxiliaryCurves/CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean) |
| GaloisRepresentations | 1 | [SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) → [FontaineMazurCM/ResidueDegrees](../../GaloisRepresentations/FontaineMazurCM/ResidueDegrees.lean) |
