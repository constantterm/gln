# Unitary Groups

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.UnitaryGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [SatakeUniqueness](SatakeUniqueness.lean), imported by [Families/Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) → [Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatakeUniqueness.lean](SatakeUniqueness.lean#L52) at line 52

~~~lean
theorem ArtinGalois.UGrpF.N.satUnique_holds : ArtinGalois.UGrpF.N.SatUnique := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeUniqueness.lean](SatakeUniqueness.lean) | — | [<code>ArtinGalois.UGrpF.N.satUnique_holds</code>](SatakeUniqueness.lean#L52) | [UnitaryGroups/AutomorphicFormsProperties](../../Statements/UnitaryGroups/AutomorphicFormsProperties.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnitaryGroups/AutomorphicFormsProperties](../../Statements/UnitaryGroups/AutomorphicFormsProperties.lean) → [UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) → [Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
