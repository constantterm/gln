# Group Cochains

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.GroupCochains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [TateStatements](TateStatements.lean), imported by [Topology/EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean). Follow that import in reverse to see the surrounding argument.

[GroupCochains/TateStatements](TateStatements.lean) → [EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateStatements.lean](TateStatements.lean#L8) at line 8

~~~lean
def DSq : Prop :=
~~~

From [TateDefs.lean](TateDefs.lean#L56) at line 56

~~~lean
structure IsGen (c : C) (N : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateDefs.lean](TateDefs.lean) | [<code>IsGen</code>](TateDefs.lean#L56) | — | <code>Mathlib</code> |
| [TateStatements.lean](TateStatements.lean) | [<code>DSq</code>](TateStatements.lean#L8) | — | [TateDefs](TateDefs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [GroupCochains/TateStatements](TateStatements.lean) → [EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean) |
| Statements | 1 | [GroupCochains/TateDefs](TateDefs.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
