# Unramified Descent

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [Curves/TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedDescent/Image](Image.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Image.lean](Image.lean#L9) at line 9

~~~lean
theorem descentImage_holds : UnramifiedSubextensionImage := by
~~~

From [MaximalProLGalois.lean](MaximalProLGalois.lean#L40) at line 40

~~~lean
theorem isGalois_proL : IsGalois (ConstantFieldCompositum₃ ka K) (proL ka K l) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProLGalois.lean](MaximalProLGalois.lean) | — | [<code>isGalois_proL</code>](MaximalProLGalois.lean#L40) | [GaloisDescent/Defs](../../FieldTheory/GaloisDescent/Defs.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>apply_mem_hcProL</code>](FixedField.lean#L36) | [MaximalProLGalois](MaximalProLGalois.lean) |
| [Restriction.lean](Restriction.lean) | [<code>RestrictUnramifiedOffS</code>](Restriction.lean#L16) | [<code>restrictUnramifiedOffS_apply</code>](Restriction.lean#L48) | [FixedField](FixedField.lean) |
| [Image.lean](Image.lean) | — | [<code>descentImage_holds</code>](Image.lean#L9) | [Restriction](Restriction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [GaloisDescent/Defs](../../FieldTheory/GaloisDescent/Defs.lean) → [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [GaloisDescent/FrobeniusLift](../../FieldTheory/GaloisDescent/FrobeniusLift.lean) |
| AbsoluteProL | 1 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [AbsoluteProL/RestrictScalarsContinuous](../AbsoluteProL/RestrictScalarsContinuous.lean) |
| Curves | 1 | [UnramifiedDescent/Image](Image.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) |
| GeometricPlaceMatching | 1 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [GeometricPlaceMatching/Equivariance](../GeometricPlaceMatching/Equivariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
