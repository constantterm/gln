# Bounded Connection

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.BoundedConnection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlmostOrthogonalBases/ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean). Follow that import in reverse to see the surrounding argument.

[BoundedConnection/Main](Main.lean) → [ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem connection_bounded_on_leaf_bundle : connectionUniformlyBounded := by
~~~

From [IdempotentAlgebra.lean](IdempotentAlgebra.lean#L30) at line 30

~~~lean
theorem top_connection_of_fixed (d : Derivation K A A) {s : A} {T C C' : Matrix (Fin R) (Fin R) A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentAlgebra.lean](IdempotentAlgebra.lean) | — | [<code>top_connection_of_fixed</code>](IdempotentAlgebra.lean#L30) | [IdempotentImage/FixedVectors](../../SenModuleBundle/IdempotentImage/FixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>connection_bounded_on_leaf_bundle</code>](Main.lean#L10) | [IdempotentAlgebra](IdempotentAlgebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBounds | 2 | [ConnectionBounds/Part02](../ConnectionBounds/Part02.lean) → [BoundedConnection/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [BoundedConnection/Main](Main.lean) |
| SenModuleBundle | 1 | [IdempotentImage/FixedVectors](../../SenModuleBundle/IdempotentImage/FixedVectors.lean) → [BoundedConnection/IdempotentAlgebra](IdempotentAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBounds | 1 | [BoundedConnection/Main](Main.lean) → [ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
