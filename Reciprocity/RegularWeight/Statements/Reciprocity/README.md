# Reciprocity

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.Reciprocity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 inductive, 2 abbrev.

## Reading path

One exit from this directory is [IndependentFormulation](IndependentFormulation.lean), imported by [AutomorphicForms/BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/IndependentFormulation](IndependentFormulation.lean) → [BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndependentFormulation.lean](IndependentFormulation.lean#L21) at line 21

~~~lean
inductive Kind | pcris | pst | dR
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentFormulation.lean](IndependentFormulation.lean) | [<code>Kind</code>](IndependentFormulation.lean#L21) | — | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [Reciprocity/IndependentFormulation](IndependentFormulation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Reciprocity/IndependentFormulation](IndependentFormulation.lean) → [BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
