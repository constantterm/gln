# Twisted Galois Action

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TwistedGaloisAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedGaloisAction/Main](Main.lean) → [SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem c3_of (hC0 : C0) (hS1 : S1) (hS2 : S2) (hS4 : S4) (hCn : ThetaFunctionFifthStatement) (hDv : Dv)
~~~

From [Orbit.lean](Orbit.lean#L10) at line 10

~~~lean
theorem orb (hC0 : C0) (hS1 : S1) (hS4 : S4) (hC2 : PadicSections.G.Statements₈.C2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoublingIndex.lean](DoublingIndex.lean) | [<code>dbl</code>](DoublingIndex.lean#L7) | [<code>cnt</code>](DoublingIndex.lean#L11) | <code>Mathlib</code> |
| [Multiplier.lean](Multiplier.lean) | [<code>qs</code>](Multiplier.lean#L76) | [<code>thetaGaloisMultiplier_mul</code>](Multiplier.lean#L98) | [SymmetricEigenSections/Lemmas](../SymmetricEigenSections/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>act</code>](Defs.lean#L11) | [<code>qact_quotient_mk</code>](Defs.lean#L49) | [Multiplier](Multiplier.lean) |
| [Negation.lean](Negation.lean) | — | [<code>act_neg</code>](Negation.lean#L70) | [Defs](Defs.lean) |
| [Orbit.lean](Orbit.lean) | — | [<code>orb</code>](Orbit.lean#L10) | [Negation](Negation.lean) |
| [Main.lean](Main.lean) | — | [<code>c3_of</code>](Main.lean#L9) | [Orbit](Orbit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSections | 3 | [GaloisActionOnSections/Evenness](../GaloisActionOnSections/Evenness.lean) → [TwistedGaloisAction/Orbit](Orbit.lean) |
| SymmetricEigenSections | 2 | [SymmetricEigenSections/Statements](../SymmetricEigenSections/Statements.lean) → [TwistedGaloisAction/Orbit](Orbit.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [TwistedGaloisAction/Multiplier](Multiplier.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricEigenSections | 1 | [TwistedGaloisAction/Main](Main.lean) → [SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
