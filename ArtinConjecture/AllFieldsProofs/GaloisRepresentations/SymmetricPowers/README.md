# Symmetric Powers

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations.SymmetricPowers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ClassFieldTheory/LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPowers/Statements](Statements.lean) → [LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L16) at line 16

~~~lean
def CyclotomicArtinMapOnInertia : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CyclotomicArtinMapOnInertia</code>](Statements.lean#L16) | — | [SymmetricPower/EllipticCurveCohomology](../SymmetricPower/EllipticCurveCohomology.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricPower | 1 | [SymmetricPower/EllipticCurveCohomology](../SymmetricPower/EllipticCurveCohomology.lean) → [SymmetricPowers/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [SymmetricPowers/Statements](Statements.lean) → [LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
