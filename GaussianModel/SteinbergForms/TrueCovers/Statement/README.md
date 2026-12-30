# Statement

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 59 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure.

## Reading path

One exit from this directory is [Covers](Covers.lean), imported by [AutomorphicForms/SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Covers](Covers.lean) → [SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Covers.lean](Covers.lean#L8) at line 8

~~~lean
def IsIrreducibleCover {F : Type} [Field F] [NumberField F] (α : HeightOneSpectrum (𝓞 F) → Multiset ℂ) : Prop :=
~~~

From [Exponents.lean](Exponents.lean#L26) at line 26

~~~lean
structure HasExponents (e : Fin n → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponents.lean](Exponents.lean) | [<code>HasExponents</code>](Exponents.lean#L26) | — | [Statement/Rational](../../Statement/Rational.lean) |
| [Covers.lean](Covers.lean) | [<code>IsIrreducibleCover</code>](Covers.lean#L8) | — | [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Models/Defs](../../../LanglandsGroup/Models/Defs.lean) → [Statement/Covers](Covers.lean) |
| FiniteCovers | 1 | [Statement/AlgebraicCuspForms](../../../FiniteCovers/Statement/AlgebraicCuspForms.lean) → [Statement/Exponents](Exponents.lean) |
| Statement | 1 | [Statement/Rational](../../Statement/Rational.lean) → [Statement/Exponents](Exponents.lean) |
| Statement.lean | 1 | [TrueCovers/Statement](../Statement.lean) → [Statement/Covers](Covers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Statement/Covers](Covers.lean) → [SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean) |
| Infinity | 1 | [Statement/Exponents](Exponents.lean) → [Infinity/CayleyOperator](../Infinity/CayleyOperator.lean) |
| Main.lean | 1 | [Statement/Covers](Covers.lean) → [TrueCovers/Main](../Main.lean) |
| Statement.lean | 1 | [Statement/Exponents](Exponents.lean) → [TrueCovers/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
