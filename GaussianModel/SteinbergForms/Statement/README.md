# Statement

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 181 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 inductive.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [TrueCovers/StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Rational](Rational.lean) → [StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Rational.lean](Rational.lean#L22) at line 22

~~~lean
structure CuspForm where
~~~

From [Algebra.lean](Algebra.lean#L10) at line 10

~~~lean
structure Presentation [IsCMField F] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>Splitting</code>](Forms.lean#L13) | — | [SteinbergRankThree/Statement](../../SteinbergRankThree/Statement.lean) |
| [Algebra.lean](Algebra.lean) | [<code>Presentation</code>](Algebra.lean#L10) | — | [Forms](Forms.lean) |
| [Rational.lean](Rational.lean) | [<code>CuspForm</code>](Rational.lean#L22) | — | [Algebra](Algebra.lean) |
| [Covers.lean](Covers.lean) | [<code>IsVirtual</code>](Covers.lean#L8) | — | [PrimeLabels/Defs](../../LanglandsGroup/PrimeLabels/Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 3 | [AutomorphicForms/Statement](../../LanglandsGroup/AutomorphicForms/Statement.lean) → [Statement/Rational](Rational.lean) |
| FiniteCovers | 1 | [Statement/GaloisEigenvalues](../../FiniteCovers/Statement/GaloisEigenvalues.lean) → [Statement/Rational](Rational.lean) |
| Ramanujan | 1 | [Ramanujan/Statement](../../Ramanujan/Statement.lean) → [Statement/Forms](Forms.lean) |
| Statement.lean | 1 | [SteinbergForms/Statement](../Statement.lean) → [Statement/Covers](Covers.lean) |
| SteinbergRankThree | 1 | [SteinbergRankThree/Statement](../../SteinbergRankThree/Statement.lean) → [Statement/Forms](Forms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 4 | [Statement/Algebra](Algebra.lean) → [AdmissibleAlgebras/Main](../ArithmeticGroups/AdmissibleAlgebras/Main.lean) |
| Automorphic | 4 | [Statement/Rational](Rational.lean) → [Rational/CentralCharacter](../Automorphic/Rational/CentralCharacter.lean) |
| TrueCovers | 4 | [Statement/Rational](Rational.lean) → [StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean) |
| Crossing | 2 | [Statement/Algebra](Algebra.lean) → [Eigenform/Defs](../Crossing/Eigenform/Defs.lean) |
| Statement.lean | 1 | [Statement/Algebra](Algebra.lean) → [SteinbergForms/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
