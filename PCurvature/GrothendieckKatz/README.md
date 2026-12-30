# Grothendieck Katz

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.GrothendieckKatz</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 7 local files, 69 Lean files including subdirectories, 11,423 lines.

Source headings in this subtree · 155 def, 12 structure, 1 inductive, 4 abbrev, 12 instance, 854 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckKatz/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
structure Connection where
~~~

From [StatementFields.lean](StatementFields.lean#L10) at line 10

~~~lean
def ZeroModP (c : ℕ → L) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 6 | [<code>Connection.pCurvaturesIn_iff</code>](Basic/Matrix.lean#L56) |
| [Cover](Cover/README.md) | 16 | [<code>BundleConnection.ZeroPCurvatures.exists_genericSolutions</code>](Cover/Generic.lean#L98) |
| [Fields](Fields/README.md) | 9 | [<code>CoordinateForm.onLine</code>](Fields/AnyPoint.lean#L189) |
| [Galois](Galois/README.md) | 7 | [<code>pCurvatureMem_galoisLie</code>](Galois/Contains.lean#L216) |
| [Independence](Independence/README.md) | 5 | [<code>independenceOnVarieties</code>](Independence/Varieties.lean#L102) |
| [Line](Line/README.md) | 14 | [<code>seriesForm_rat</code>](Line/Rationals.lean#L118) |
| [Model](Model/README.md) | 5 | [<code>IsFundamental.matrixPCurvaturesIn</code>](Model/Converse.lean#L272) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Connection</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [StatementFields.lean](StatementFields.lean) | [<code>ZeroModP</code>](StatementFields.lean#L10) | — | <code>Mathlib</code> |
| [StatementLine.lean](StatementLine.lean) | [<code>higherMatrix</code>](StatementLine.lean#L7) | — | <code>Mathlib</code> |
| [StatementIndependence.lean](StatementIndependence.lean) | [<code>Connection.IsDefinedOver</code>](StatementIndependence.lean#L11) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>CoordinateForm.katz</code>](Main.lean#L20) | [Cover/Converse](Cover/Converse.lean) |
| [Top.lean](Top.lean) | — | [<code>inCoordinates_of_line</code>](Top.lean#L28) | [Main](Main.lean) |
| [Final.lean](Final.lean) | — | [<code>inCoordinates</code>](Final.lean#L14) | [Top](Top.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PCurvature/Main](../Main.lean) → [GrothendieckKatz/Final](Final.lean) |
| Statement.lean | 1 | [PCurvature/Statement](../Statement.lean) → [Line/Rationals](Line/Rationals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [GrothendieckKatz/Final](Final.lean) → [Results/Main](../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
