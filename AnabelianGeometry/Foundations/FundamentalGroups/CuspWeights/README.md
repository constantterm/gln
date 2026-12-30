# Cusp Weights

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [InertiaClosed](InertiaClosed.lean), imported by [FieldTheory/Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean). Follow that import in reverse to see the surrounding argument.

[CuspWeights/InertiaClosed](InertiaClosed.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaClosed.lean](InertiaClosed.lean#L36) at line 36

~~~lean
theorem inertClosed (v : ValuationSubring (HE.Cl K)) : IsClosed {i : HE.GK K | HE.InertAt i v} := by
~~~

From [WeightTwo.lean](WeightTwo.lean#L18) at line 18

~~~lean
theorem cusp_weight_of_weightAtLeastTwoForField (hW : WeightAtLeastTwoForField (K := K) p l) (X Y : Cv K) (hX : FiniteDimensional K X.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>continuousOn_of_closed_graph</code>](Continuity.lean#L24) | [GraphsOfMaps/Basic](../../Statements/GraphsOfMaps/Basic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>isClosed_rel_mul_inv_of_graphs</code>](Part01.lean#L43) | [Continuity](Continuity.lean) |
| [UnramifiedWeights.lean](UnramifiedWeights.lean) | [<code>UnramifiedWeightForField</code>](UnramifiedWeights.lean#L12) | [<code>cusp_weight_of_unramifiedWeightForField</code>](UnramifiedWeights.lean#L29) | [Continuity](Continuity.lean) |
| [WeightTwo.lean](WeightTwo.lean) | [<code>WeightAtLeastTwoForField</code>](WeightTwo.lean#L14) | [<code>cusp_weight_of_weightAtLeastTwoForField</code>](WeightTwo.lean#L18) | [UnramifiedWeights](UnramifiedWeights.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>inertClosed</code>](InertiaClosed.lean#L36) | [WeightTwo](WeightTwo.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Correspondences/CentralSeriesStep](../Correspondences/CentralSeriesStep.lean) → [CuspWeights/WeightTwo](WeightTwo.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [CuspWeights/Continuity](Continuity.lean) |
| Statements | 1 | [GraphsOfMaps/Basic](../../Statements/GraphsOfMaps/Basic.lean) → [CuspWeights/Continuity](Continuity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [CuspWeights/InertiaClosed](InertiaClosed.lean) → [Derivations/InertiaLift](../../FieldTheory/Derivations/InertiaLift.lean) |
| GaloisRepresentations | 1 | [CuspWeights/InertiaClosed](InertiaClosed.lean) → [TameInertia/Structure](../../GaloisRepresentations/TameInertia/Structure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
