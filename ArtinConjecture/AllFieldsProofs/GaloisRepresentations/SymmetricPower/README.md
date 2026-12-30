# Symmetric Power

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations.SymmetricPower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 45 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev.

## Reading path

One exit from this directory is [EllipticCurveCohomology](EllipticCurveCohomology.lean), imported by [GaloisRepresentations/SymmetricPowers/Statements](../SymmetricPowers/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPower/EllipticCurveCohomology](EllipticCurveCohomology.lean) → [SymmetricPowers/Statements](../SymmetricPowers/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EllipticCurveCohomology.lean](EllipticCurveCohomology.lean#L17) at line 17

~~~lean
abbrev PadicTateModule {K : Fld} (E : WeierstrassCurve K) (p : ℕ) [Fact p.Prime] : Type := TateModule p (Pts E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurveCohomology.lean](EllipticCurveCohomology.lean) | [<code>PadicTateModule</code>](EllipticCurveCohomology.lean#L17) | — | [SatoTate/Hypotheses](../../Statements/SatoTate/Hypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 1 | [EllipticCurve/TateModule](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) → [SymmetricPower/EllipticCurveCohomology](EllipticCurveCohomology.lean) |
| Statements | 1 | [SatoTate/Hypotheses](../../Statements/SatoTate/Hypotheses.lean) → [SymmetricPower/EllipticCurveCohomology](EllipticCurveCohomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricPowers | 1 | [SymmetricPower/EllipticCurveCohomology](EllipticCurveCohomology.lean) → [SymmetricPowers/Statements](../SymmetricPowers/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
