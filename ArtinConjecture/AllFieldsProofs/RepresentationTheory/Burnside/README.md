# Burnside

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.Burnside</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [MatrixAlgebras](MatrixAlgebras.lean), imported by [AdelicLevels/IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean). Follow that import in reverse to see the surrounding argument.

[Burnside/MatrixAlgebras](MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixAlgebras.lean](MatrixAlgebras.lean#L56) at line 56

~~~lean
theorem ArtinAllFieldsProofs.Top.BurnsideMat.head_holds : ArtinAllFieldsProofs.Top.BurnsideMat.Head := by
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def Head : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Head</code>](Statement.lean#L13) | — | [LocalConditions/UnramifiedDefs](../../GaloisRepresentations/LocalConditions/UnramifiedDefs.lean) |
| [MatrixAlgebras.lean](MatrixAlgebras.lean) | — | [<code>ArtinAllFieldsProofs.Top.BurnsideMat.head_holds</code>](MatrixAlgebras.lean#L56) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [LocalConditions/UnramifiedDefs](../../GaloisRepresentations/LocalConditions/UnramifiedDefs.lean) → [Burnside/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 1 | [Burnside/MatrixAlgebras](MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
