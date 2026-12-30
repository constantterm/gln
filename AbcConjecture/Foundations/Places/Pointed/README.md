# Pointed

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Pointed</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [ProductLaw](ProductLaw.lean), imported by [Foundations/Places/Pointed](../Pointed.lean). Follow that import in reverse to see the surrounding argument.

[Pointed/ProductLaw](ProductLaw.lean) → [Places/Pointed](../Pointed.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductLaw.lean](ProductLaw.lean#L20) at line 20

~~~lean
theorem IsPointed.prod : ProductLaw LeveledPartitionParty.Plus F := hJ.productLaw h r
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure PModel where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PModel</code>](Defs.lean#L15) | — | [Places/ModelNorms](../ModelNorms.lean) |
| [Limit.lean](Limit.lean) | [<code>excess</code>](Limit.lean#L23) | [<code>IsPointed.lift</code>](Limit.lean#L117) | [Defs](Defs.lean) |
| [ProductLaw.lean](ProductLaw.lean) | — | [<code>IsPointed.prod</code>](ProductLaw.lean#L20) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftLimit | 1 | [LiftLimit/MonotoneLimit](../LiftLimit/MonotoneLimit.lean) → [Pointed/Limit](Limit.lean) |
| ModelNorms.lean | 1 | [Places/ModelNorms](../ModelNorms.lean) → [Pointed/Defs](Defs.lean) |
| PointedProduct | 1 | [PointedProduct/Main](../PointedProduct/Main.lean) → [Pointed/ProductLaw](ProductLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointedProduct | 2 | [Pointed/Defs](Defs.lean) → [PointedProduct/Main](../PointedProduct/Main.lean) |
| LiftLimit | 1 | [Pointed/Defs](Defs.lean) → [LiftLimit/Laws](../LiftLimit/Laws.lean) |
| Pointed.lean | 1 | [Pointed/ProductLaw](ProductLaw.lean) → [Places/Pointed](../Pointed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
