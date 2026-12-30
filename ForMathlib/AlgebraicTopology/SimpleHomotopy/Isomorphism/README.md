# Isomorphism

[Project guide](../../../../README.md) · [Up to SimpleHomotopy](../README.md)

<code>ForMathlib.AlgebraicTopology.SimpleHomotopy.Isomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 13 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Buildings/Defs](../../../NumberTheory/Buildings/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Isomorphism/Defs](Defs.lean) → [Buildings/Defs](../../../NumberTheory/Buildings/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def IsSimplicialIso (X : PreAbstractSimplicialComplex ι) (Y : PreAbstractSimplicialComplex κ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSimplicialIso</code>](Defs.lean#L9) | — | [Vertices/Defs](../Vertices/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vertices | 1 | [Vertices/Defs](../Vertices/Defs.lean) → [Isomorphism/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [Isomorphism/Defs](Defs.lean) → [Buildings/Defs](../../../NumberTheory/Buildings/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
