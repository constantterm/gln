# Vanishing Cycles

[Project guide](../../../../README.md) · [Up to Prym](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym.VanishingCycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 1 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [DualGraph](DualGraph.lean), imported by [TeichmullerForms/Prym/VanishingCycles](../VanishingCycles.lean). Follow that import in reverse to see the surrounding argument.

[VanishingCycles/DualGraph](DualGraph.lean) → [Prym/VanishingCycles](../VanishingCycles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualGraph.lean](DualGraph.lean#L77) at line 77

~~~lean
theorem exists_isStableCover [RiemannExistence] (A : Type) [CommGroup A] [Finite A] (hc : X.IsConnected)
~~~

From [Components.lean](Components.lean#L125) at line 125

~~~lean
theorem stabilizer_le_ker [Finite A] [FaithfulSMul H F] [∀ w : Place k F, IsCyclic (stabilizer H w)] {χ : H →* A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graphs.lean](Graphs.lean) | [<code>SerreGraph</code>](Graphs.lean#L9) | [<code>isBridgeless_of_coboundaries</code>](Graphs.lean#L160) | <code>Mathlib</code> |
| [Homology.lean](Homology.lean) | [<code>IsStableCover</code>](Homology.lean#L35) | [<code>le_of_tower</code>](Homology.lean#L166) | [Graphs](Graphs.lean) |
| [Components.lean](Components.lean) | — | [<code>stabilizer_le_ker</code>](Components.lean#L125) | [Rigidity/Markings](../../Rigidity/Markings.lean) |
| [DualGraph.lean](DualGraph.lean) | [<code>dualGraph</code>](DualGraph.lean#L27) | [<code>exists_isStableCover</code>](DualGraph.lean#L77) | [Components](Components.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 2 | [Moduli/Nodal](../../Moduli/Nodal.lean) → [VanishingCycles/DualGraph](DualGraph.lean) |
| Kummer.lean | 1 | [Prym/Kummer](../Kummer.lean) → [VanishingCycles/Components](Components.lean) |
| Rigidity | 1 | [Rigidity/Markings](../../Rigidity/Markings.lean) → [VanishingCycles/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VanishingCycles.lean | 1 | [VanishingCycles/DualGraph](DualGraph.lean) → [Prym/VanishingCycles](../VanishingCycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
