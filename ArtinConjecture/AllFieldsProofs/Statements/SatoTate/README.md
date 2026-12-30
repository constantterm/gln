# Sato Tate

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.SatoTate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 def, 7 abbrev.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [GaloisRepresentations/SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Hypotheses](Hypotheses.lean) → [SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L16) at line 16

~~~lean
def actTors {K : Fld} (E : WeierstrassCurve K) (M : ℕ) (g : Gal K) : geometricTorsion E M →+ geometricTorsion E M where
~~~

From [Basic.lean](Basic.lean#L17) at line 17

~~~lean
abbrev incl {K F : Fld} (h : K ≤ F) : K →+* F := (IntermediateField.inclusion h).toRingHom
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>normPlace</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>symTrace</code>](Lemmas.lean#L13) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>incl</code>](Basic.lean#L17) | — | [Lemmas](Lemmas.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>actTors</code>](Hypotheses.lean#L16) | — | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [MainTheorem/Defs](../MainTheorem/Defs.lean) → [SatoTate/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [SatoTate/Hypotheses](Hypotheses.lean) → [SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
