# Strain

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Strain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [ErrorTerm](ErrorTerm.lean), imported by [Foundations/Spectral/Strain](../Strain.lean). Follow that import in reverse to see the surrounding argument.

[Strain/ErrorTerm](ErrorTerm.lean) → [Spectral/Strain](../Strain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ErrorTerm.lean](ErrorTerm.lean#L102) at line 102

~~~lean
theorem Near.flatDist_endJoint_le (hι : Near F ι Φ κ) (e : End (2 * m * h)) :
~~~

From [Places.lean](Places.lean#L178) at line 178

~~~lean
theorem dist_walls_target (hm : 2 ≤ m) (i : Fin 2) (b : Bool) (a : Fin (2 * m)) (r : Fin (2 * m * h)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>pt</code>](Places.lean#L11) | [<code>dist_walls_target</code>](Places.lean#L178) | [Spectral/ArrayDefs](../ArrayDefs.lean) |
| [ErrorTerm.lean](ErrorTerm.lean) | [<code>Short</code>](ErrorTerm.lean#L25) | [<code>Near.flatDist_endJoint_le</code>](ErrorTerm.lean#L102) | [Places](Places.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [Strain/Places](Places.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Strain/ErrorTerm](ErrorTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Strain.lean | 1 | [Strain/ErrorTerm](ErrorTerm.lean) → [Spectral/Strain](../Strain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
