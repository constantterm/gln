# Soluble Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.SolubleExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [TotallyRealLocalConditions](TotallyRealLocalConditions.lean), imported by [EllipticCurves/AuxiliaryCurves/CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/TotallyRealLocalConditions](TotallyRealLocalConditions.lean) → [AuxiliaryCurves/CurveExistence](../../EllipticCurves/AuxiliaryCurves/CurveExistence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyRealLocalConditions.lean](TotallyRealLocalConditions.lean#L75) at line 75

~~~lean
theorem exists_soluble_four_local_conditions (h21 : WeilDeligneTheory.SolvableExtPrescribedCompletions) (hF : TR F) (fX : FiniteDimensional ℚ X) (gX : GalOver F X)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
