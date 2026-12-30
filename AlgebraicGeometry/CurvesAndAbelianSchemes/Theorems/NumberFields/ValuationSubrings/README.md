# Valuation Subrings

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.NumberFields.ValuationSubrings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LocalizationAtPrime](LocalizationAtPrime.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubrings/LocalizationAtPrime](LocalizationAtPrime.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `goodReduction_closure`

In a related module on the import path, [Conclusions.EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean#L30) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\mathsf{GoodReduction} \thinspace ( \mathbf{N1} \thinspace \mathbb{Q} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodReduction_closure :
    GoodReduction (AlgebraicClosure ℚ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalizationAtPrime"]
    m1["EllipticCurves"]
    m2["OpenCommand"]
    m3["ValuationSubring<br/>Localization"]
    m4["WeierstrassGalois<br/>PointsEquivSignTwist"]
    m5["WeierstrassTate<br/>ParameterExists"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[ValuationSubrings.LocalizationAtPrime](LocalizationAtPrime.lean) · [Conclusions.EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Valuations.ValuationSubringLocalization](../../../Proofs/Valuations/ValuationSubringLocalization.lean) · [TateCurve.WeierstrassGaloisPointsEquivSignTwist](../../EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) · [TateCurve.WeierstrassTateParameterExists](../../EllipticCurves/TateCurve/WeierstrassTateParameterExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizationAtPrime.lean](LocalizationAtPrime.lean) | — | [<code>NumberField.exists_valuationSubring_eq_localization</code>](LocalizationAtPrime.lean#L8) | [Valuations/ValuationSubringLocalization](../../../Proofs/Valuations/ValuationSubringLocalization.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ValuationSubrings/LocalizationAtPrime](LocalizationAtPrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ValuationSubrings/LocalizationAtPrime](LocalizationAtPrime.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
