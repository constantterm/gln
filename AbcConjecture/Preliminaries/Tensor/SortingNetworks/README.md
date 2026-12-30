# Sorting Networks

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.SortingNetworks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 374 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 2 instance, 34 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Tensor/SpectralPoints/RoutingNetwork](../SpectralPoints/RoutingNetwork.lean). Follow that import in reverse to see the surrounding argument.

[SortingNetworks/Statements](Statements.lean) → [SpectralPoints/RoutingNetwork](../SpectralPoints/RoutingNetwork.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def cmpStep {α : Type} [LinearOrder α] {u : ℕ} (l : Bits u × Fin u) (it : Bits u → α) (p : Bits u) : α :=
~~~

From [CoverTowers.lean](CoverTowers.lean#L49) at line 49

~~~lean
lemma unfold {F : Type} [AddCommGroup F] [Module (ZMod 2) F] [Finite F] {n s : ℕ} [Nonempty X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedConstraints.lean](WeightedConstraints.lean) | [<code>Dep</code>](WeightedConstraints.lean#L18) | [<code>IsSmallType.mono</code>](WeightedConstraints.lean#L57) | [SpectralPoints/Gauges](../SpectralPoints/Gauges.lean) |
| [WeightedNetworks.lean](WeightedNetworks.lean) | [<code>NetworkCondition</code>](WeightedNetworks.lean#L19) | [<code>ind_ne</code>](WeightedNetworks.lean#L17) | [WeightedConstraints](WeightedConstraints.lean) |
| [Statements.lean](Statements.lean) | [<code>cmpStep</code>](Statements.lean#L11) | — | [WeightedNetworks](WeightedNetworks.lean) |
| [UniformFamilies.lean](UniformFamilies.lean) | [<code>Ctx</code>](UniformFamilies.lean#L13) | [<code>sz_add</code>](UniformFamilies.lean#L33) | [WeightedNetworks](WeightedNetworks.lean) |
| [NormalizedStates.lean](NormalizedStates.lean) | [<code>Bd</code>](NormalizedStates.lean#L19) | [<code>kle</code>](NormalizedStates.lean#L68) | [UniformFamilies](UniformFamilies.lean) |
| [StarMove.lean](StarMove.lean) | [<code>StarLabel</code>](StarMove.lean#L15) | [<code>starMoveMap_involutive</code>](StarMove.lean#L36) | [NormalizedStates](NormalizedStates.lean) |
| [RoutingStep.lean](RoutingStep.lean) | [<code>skew</code>](RoutingStep.lean#L15) | [<code>skew_apply</code>](RoutingStep.lean#L17) | [StarMove](StarMove.lean) |
| [CoverTowers.lean](CoverTowers.lean) | [<code>ProductSplittingSubgroup</code>](CoverTowers.lean#L17) | [<code>unfold</code>](CoverTowers.lean#L49) | [RoutingStep](RoutingStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralPoints | 1 | [SpectralPoints/Gauges](../SpectralPoints/Gauges.lean) → [SortingNetworks/WeightedConstraints](WeightedConstraints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMetrics | 3 | [SortingNetworks/CoverTowers](CoverTowers.lean) → [SpectralMetrics/Saturation](../SpectralMetrics/Saturation.lean) |
| SpectralPoints | 3 | [SortingNetworks/Statements](Statements.lean) → [SpectralPoints/Identities](../SpectralPoints/Identities.lean) |
| CatZero | 1 | [SortingNetworks/CoverTowers](CoverTowers.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) |
| FiniteFieldNets | 1 | [SortingNetworks/CoverTowers](CoverTowers.lean) → [FiniteFieldNets/BitVariables](../FiniteFieldNets/BitVariables.lean) |
| Foundations | 1 | [SortingNetworks/CoverTowers](CoverTowers.lean) → [DiagonalArgument/Indicators](../../../Foundations/DiagonalArgument/Indicators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
