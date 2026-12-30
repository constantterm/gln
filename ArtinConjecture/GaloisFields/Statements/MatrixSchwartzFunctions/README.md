# Matrix Schwartz Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MatrixSchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure.

## Reading path

One exit from this directory is [EquivariantMap](EquivariantMap.lean), imported by [LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean). Follow that import in reverse to see the surrounding argument.

[MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EquivariantMap.lean](EquivariantMap.lean#L13) at line 13

~~~lean
structure Gen (R : Type) [CommRing R] [Algebra ℂ R] (X : Type) [AddCommGroup X] [Module R X] (ψ : x.Kˣ →* Rˣ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantMap.lean](EquivariantMap.lean) | [<code>Gen</code>](EquivariantMap.lean#L13) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 1 | [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) |
| LocalZetaIntegrals | 1 | [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [LocalZetaIntegrals/GodementJacquet](../LocalZetaIntegrals/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
