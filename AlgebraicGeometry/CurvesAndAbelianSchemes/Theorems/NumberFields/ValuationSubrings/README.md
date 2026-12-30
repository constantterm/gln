# Valuation Subrings

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.NumberFields.ValuationSubrings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LocalizationAtPrime](LocalizationAtPrime.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubrings/LocalizationAtPrime](LocalizationAtPrime.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalizationAtPrime.lean](LocalizationAtPrime.lean#L8) at line 8

~~~lean
theorem NumberField.exists_valuationSubring_eq_localization
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
