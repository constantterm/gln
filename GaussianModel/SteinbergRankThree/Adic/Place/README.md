# Place

[Project guide](../../../../README.md) · [Up to Adic](../README.md)

<code>GaussianModel.SteinbergRankThree.Adic.Place</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 644 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [FieldAtPlace](FieldAtPlace.lean), imported by [SteinbergRankThree/Labels/Main](../../Labels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Place/FieldAtPlace](FieldAtPlace.lean) → [Labels/Main](../../Labels/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldAtPlace.lean](FieldAtPlace.lean#L104) at line 104

~~~lean
theorem ae_rk_map_hat {α β : Type} [Finite α] [Finite β] (f : Mat α β) (X : L.Sub α) :
~~~

From [DeepPoint.lean](DeepPoint.lean#L50) at line 50

~~~lean
theorem IsDeep.exists_deep
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FieldAt</code>](Defs.lean#L32) | [<code>placeLaw_ellDiv</code>](Defs.lean#L28) | [Adic/DeepReduction](../DeepReduction.lean) |
| [AlgebraicSpan.lean](AlgebraicSpan.lean) | — | [<code>exists_sum</code>](AlgebraicSpan.lean#L76) | [Adic/Ordinary](../Ordinary.lean) |
| [Padic.lean](Padic.lean) | [<code>IsDeep</code>](Padic.lean#L39) | [<code>IsDeep.exists_padic</code>](Padic.lean#L80) | [Defs](Defs.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>limMap</code>](Ultraproduct.lean#L16) | [<code>exists_faithful</code>](Ultraproduct.lean#L96) | [Adic/OrdinaryMapLaws](../OrdinaryMapLaws.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>exists_extend</code>](ScalarExtension.lean#L25) | [AlgebraicSpan](AlgebraicSpan.lean) |
| [DeepPoint.lean](DeepPoint.lean) | — | [<code>IsDeep.exists_deep</code>](DeepPoint.lean#L50) | [ScalarExtension](ScalarExtension.lean) |
| [NumberFieldApproximation.lean](NumberFieldApproximation.lean) | — | [<code>Ordinary.exists_hat</code>](NumberFieldApproximation.lean#L33) | [ScalarExtension](ScalarExtension.lean) |
| [FieldAtPlace.lean](FieldAtPlace.lean) | — | [<code>ae_rk_map_hat</code>](FieldAtPlace.lean#L104) | [NumberFieldApproximation](NumberFieldApproximation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [ValuedLimits/Constants](../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [Place/FieldAtPlace](FieldAtPlace.lean) |
| DeepReduction.lean | 2 | [Adic/DeepReduction](../DeepReduction.lean) → [Place/Ultraproduct](Ultraproduct.lean) |
| MaassForms | 2 | [Completion/Embedding](../../../MaassForms/AdicConstants/Completion/Embedding.lean) → [Place/DeepPoint](DeepPoint.lean) |
| OrdinaryMapLaws.lean | 2 | [Adic/OrdinaryMapLaws](../OrdinaryMapLaws.lean) → [Place/NumberFieldApproximation](NumberFieldApproximation.lean) |
| Foundations | 1 | [NumberFields/Defs](../../../Foundations/Motives/NumberFields/Defs.lean) → [Place/AlgebraicSpan](AlgebraicSpan.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Place/FieldAtPlace](FieldAtPlace.lean) → [GroundFields/Limit](../../../SteinbergForms/AbsoluteConstants/GroundFields/Limit.lean) |
| Labels | 2 | [Place/FieldAtPlace](FieldAtPlace.lean) → [Labels/Main](../../Labels/Main.lean) |
| Line | 1 | [Place/Ultraproduct](Ultraproduct.lean) → [SmallSubfields/Compactness](../../Line/SmallSubfields/Compactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
