# Quantum Control

[Project guide](../../../README.md) · [Up to Operators](../README.md)

<code>ForMathlib.Operators.QuantumControl</code>

**Scope.** 5 local files, 7 Lean files including subdirectories, 549 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [ClosedGroup](ClosedGroup.lean), imported by [Character/Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean). Follow that import in reverse to see the surrounding argument.

[QuantumControl/ClosedGroup](ClosedGroup.lean) → [Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ClosedGroup.lean](ClosedGroup.lean#L71) at line 71

~~~lean
theorem exists_lieSubalgebra (closed : IsClosed (G : Set A)) (inv : ∀ g ∈ G, Ring.inverse g ∈ G) :
~~~

From [UnitaryGroups.lean](UnitaryGroups.lean#L121) at line 121

~~~lean
theorem isPreconnected_specialUnitaryGroup :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HermiteFunction](HermiteFunction/README.md) | 1 | [<code>hermiteFunction</code>](HermiteFunction/Defs.lean#L12) |
| [LieAlgebra](LieAlgebra/README.md) | 1 | [<code>lieAlgebraOf</code>](LieAlgebra/Defs.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VonNeumann.lean](VonNeumann.lean) | — | [<code>eventually_eq_zero</code>](VonNeumann.lean#L34) | [LieAlgebra/Defs](LieAlgebra/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>oscillatorSchwartz</code>](Defs.lean#L14) | — | [HermiteFunction/Defs](HermiteFunction/Defs.lean) |
| [ClosedGroup.lean](ClosedGroup.lean) | — | [<code>exists_lieSubalgebra</code>](ClosedGroup.lean#L71) | [Defs](Defs.lean) |
| [RankCondition.lean](RankCondition.lean) | — | [<code>lieAlgebraOf_reachable_subset</code>](RankCondition.lean#L164) | [ClosedGroup](ClosedGroup.lean) |
| [UnitaryGroups.lean](UnitaryGroups.lean) | — | [<code>isPreconnected_specialUnitaryGroup</code>](UnitaryGroups.lean#L121) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean) → [QuantumControl/UnitaryGroups](UnitaryGroups.lean) |
| Algebra | 2 | [CampbellHausdorff/Bounds](../../Algebra/CampbellHausdorff/Bounds.lean) → [QuantumControl/ClosedGroup](ClosedGroup.lean) |
| Calculus | 1 | [ExpProducts/Defs](../../Calculus/ExpProducts/Defs.lean) → [QuantumControl/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lie | 4 | [QuantumControl/VonNeumann](VonNeumann.lean) → [MatrixGroups/Theorems](../../Lie/MatrixGroups/Theorems.lean) |
| Reciprocity | 2 | [QuantumControl/ClosedGroup](ClosedGroup.lean) → [Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
