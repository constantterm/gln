# Polarisation

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Polarisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,240 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 87 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [SteinbergRankThree/Surface/Flatness](../Flatness.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Multiplicities](Multiplicities.lean) → [Surface/Flatness](../Flatness.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Multiplicities.lean](Multiplicities.lean#L132) at line 132

~~~lean
theorem Leaves.le_hull (s : v.Leaves U L α) (hw : η + ∑ i, (L i).width = w) (hp : S.bound * ∑ i, (α i).peak = p) (wide : p ≤ η) (e : 0 < ε) :
~~~

From [FiniteDegree.lean](FiniteDegree.lean#L107) at line 107

~~~lean
theorem exists_near_finite (a : v.fieldAt U A) {ε : ℝ} (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerGrowth.lean](LayerGrowth.lean) | [<code>Layer</code>](LayerGrowth.lean#L8) | [<code>exists_layer</code>](LayerGrowth.lean#L76) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [JetDecomposition.lean](JetDecomposition.lean) | [<code>spaces</code>](JetDecomposition.lean#L11) | [<code>exists_thin_list</code>](JetDecomposition.lean#L190) | [Surface/Frames](../Frames.lean) |
| [SmallSystems.lean](SmallSystems.lean) | [<code>HasSubexponentialMultiplicity₂</code>](SmallSystems.lean#L8) | [<code>exists_relations</code>](SmallSystems.lean#L40) | [Hull/Mixture](../../../MaassForms/Variety/Hull/Mixture.lean) |
| [MatrixApproximation.lean](MatrixApproximation.lean) | [<code>Mimics</code>](MatrixApproximation.lean#L13) | [<code>flatExt_of_le_adjoin</code>](MatrixApproximation.lean#L198) | [LayerGrowth](LayerGrowth.lean) |
| [SubspaceJetBound.lean](SubspaceJetBound.lean) | — | [<code>transfer</code>](SubspaceJetBound.lean#L65) | [JetDecomposition](JetDecomposition.lean) |
| [Defs.lean](Defs.lean) | [<code>Leaves</code>](Defs.lean#L30) | [<code>pow</code>](Defs.lean#L68) | [Surface/FunctionField](../FunctionField.lean) |
| [FittingExpressions.lean](FittingExpressions.lean) | [<code>Leaf</code>](FittingExpressions.lean#L9) | [<code>exists_near_exprAt</code>](FittingExpressions.lean#L44) | [Defs](Defs.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>Leaves.le_hull</code>](Multiplicities.lean#L132) | [Defs](Defs.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>absorbs</code>](Absorption.lean#L134) | [FittingExpressions](FittingExpressions.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>exists_near_finite</code>](FiniteDegree.lean#L107) | [FittingExpressions](FittingExpressions.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/LimitsOfTypes](../../../MaassForms/RichFields/LimitsOfTypes.lean) → [Polarisation/MatrixApproximation](MatrixApproximation.lean) |
| Frames.lean | 2 | [Surface/Frames](../Frames.lean) → [Polarisation/JetDecomposition](JetDecomposition.lean) |
| Polarisation.lean | 2 | [Surface/Polarisation](../Polarisation.lean) → [Polarisation/FiniteDegree](FiniteDegree.lean) |
| Foundations | 1 | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Polarisation/MatrixApproximation](MatrixApproximation.lean) |
| FunctionField.lean | 1 | [Surface/FunctionField](../FunctionField.lean) → [Polarisation/Defs](Defs.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 9 | [Polarisation/Defs](Defs.lean) → [Degrees/ThickDiagonal](../../Frames/Degrees/ThickDiagonal.lean) |
| Descent | 6 | [Polarisation/Defs](Defs.lean) → [Jets/Layers](../../Descent/Flat/Jets/Layers.lean) |
| Flatness.lean | 3 | [Polarisation/MatrixApproximation](MatrixApproximation.lean) → [Surface/Flatness](../Flatness.lean) |
| Picard | 2 | [Polarisation/JetDecomposition](JetDecomposition.lean) → [WildClass/Defs](../../Picard/WildClass/Defs.lean) |
| SteinbergForms | 2 | [Polarisation/MatrixApproximation](MatrixApproximation.lean) → [Stars/SmallSystems](../../../SteinbergForms/Variety/Stars/SmallSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
