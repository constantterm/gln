# Operators

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Operators</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 7 Lean files including subdirectories, 549 lines.

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean), imported by [Character/Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean). Follow that import in reverse to see the surrounding argument.

[QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [QuantumControl/ClosedGroup.lean](QuantumControl/ClosedGroup.lean#L71) at line 71

~~~lean
theorem exists_lieSubalgebra (closed : IsClosed (G : Set A)) (inv : ∀ g ∈ G, Ring.inverse g ∈ G) :
~~~

From [QuantumControl/UnitaryGroups.lean](QuantumControl/UnitaryGroups.lean#L121) at line 121

~~~lean
theorem isPreconnected_specialUnitaryGroup :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [QuantumControl](QuantumControl/README.md) | 7 | [<code>exists_lieSubalgebra</code>](QuantumControl/ClosedGroup.lean#L71) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [WeylIntegration/Spectral](../Analysis/WeylIntegration/Spectral.lean) → [QuantumControl/UnitaryGroups](QuantumControl/UnitaryGroups.lean) |
| Algebra | 2 | [CampbellHausdorff/Bounds](../Algebra/CampbellHausdorff/Bounds.lean) → [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) |
| Calculus | 1 | [ExpProducts/Defs](../Calculus/ExpProducts/Defs.lean) → [QuantumControl/Defs](QuantumControl/Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lie | 4 | [QuantumControl/VonNeumann](QuantumControl/VonNeumann.lean) → [MatrixGroups/Theorems](../Lie/MatrixGroups/Theorems.lean) |
| Reciprocity | 2 | [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
