# Transport

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport</code>

**Scope.** 9 local files, 34 Lean files including subdirectories, 4,492 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 61 def, 27 structure, 22 abbrev, 1 instance, 334 theorem.

## Reading path

One exit from this directory is [LegTransport](LegTransport.lean), imported by [Descent/Classes/WildGenericLimit](../Classes/WildGenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Transport/LegTransport](LegTransport.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LegTransport.lean](LegTransport.lean#L56) at line 56

~~~lean
theorem IsValues.mixes [Laurent.Products k] (sep : HardSubspace₂.Separating (⊤ : Class k)) (flat : FlatExt f) {B} (b : N.field B) (framed : (ofCover N).Framed B) :
~~~

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem Transports.transport {α : Type} [Finite α] (φ : α → Formula K J) {ε : ℝ} (pos : 0 < ε) : ∃ D ≥ ε,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 3 | [<code>exists_absorbs</code>](Curve/Cover.lean#L87) |
| [ExactFunctors](ExactFunctors/README.md) | 3 | [<code>sees_formula</code>](ExactFunctors/Defs.lean#L132) |
| [HardFlags](HardFlags/README.md) | 4 | [<code>exists_means</code>](HardFlags/DisjointMeans.lean#L91) |
| [Mixing](Mixing/README.md) | 4 | [<code>mixing</code>](Mixing/Main.lean#L115) |
| [NarrowComplexes](NarrowComplexes/README.md) | 6 | [<code>reaches</code>](NarrowComplexes/Slices.lean#L126) |
| [Towers](Towers/README.md) | 5 | [<code>IsGauge.le_sum</code>](Towers/Main.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tracking</code>](Defs.lean#L19) | [<code>shared_on</code>](Defs.lean#L63) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [CountableConstants.lean](CountableConstants.lean) | [<code>large</code>](CountableConstants.lean#L14) | [<code>plain_off</code>](CountableConstants.lean#L88) | [Defs](Defs.lean) |
| [SharedFunctions.lean](SharedFunctions.lean) | [<code>Semistable</code>](SharedFunctions.lean#L12) | [<code>plain_of_absorbs</code>](SharedFunctions.lean#L87) | [CountableConstants](CountableConstants.lean) |
| [TypeConvergence.lean](TypeConvergence.lean) | [<code>within</code>](TypeConvergence.lean#L43) | [<code>within_of_closure</code>](TypeConvergence.lean#L47) | [CountableConstants](CountableConstants.lean) |
| [CoinTameConstants.lean](CoinTameConstants.lean) | [<code>CoinSiteAssignment.tame</code>](CoinTameConstants.lean#L13) | [<code>Transports.exists_coins</code>](CoinTameConstants.lean#L95) | [CountableConstants](CountableConstants.lean) |
| [FinitelyManyFormulas.lean](FinitelyManyFormulas.lean) | [<code>Formula.rankOn</code>](FinitelyManyFormulas.lean#L11) | [<code>Transport.abs_rankMod_sub_le</code>](FinitelyManyFormulas.lean#L55) | [ExactFunctors/Defs](ExactFunctors/Defs.lean) |
| [StabilityConditions.lean](StabilityConditions.lean) | [<code>_root_.SteinbergForms.Descent.Weight.HasCuts</code>](StabilityConditions.lean#L14) | [<code>suits</code>](StabilityConditions.lean#L99) | [CoinTameConstants](CoinTameConstants.lean) |
| [Main.lean](Main.lean) | [<code>CoinSiteAssignment.Reads</code>](Main.lean#L11) | [<code>Transports.transport</code>](Main.lean#L114) | [StabilityConditions](StabilityConditions.lean) |
| [LegTransport.lean](LegTransport.lean) | [<code>IsValues.transports</code>](LegTransport.lean#L66) | [<code>IsValues.mixes</code>](LegTransport.lean#L56) | [SmallField/HardSeparating](../../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 14 | [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [Transport/LegTransport](LegTransport.lean) |
| Foundations | 5 | [OperatorCorrespondence/Operators](../../../Foundations/Laurent/OperatorCorrespondence/Operators.lean) → [Transport/Defs](Defs.lean) |
| SteinbergRankThree | 4 | [SmallField/HardSeparating](../../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → [Transport/LegTransport](LegTransport.lean) |
| Ramanujan | 2 | [HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean) → [HardFlags/SeparatingFlags](HardFlags/SeparatingFlags.lean) |
| Shadows | 2 | [Shadows/CoinSubspaceClasses](../Shadows/CoinSubspaceClasses.lean) → [Transport/CoinTameConstants](CoinTameConstants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Transport/LegTransport](LegTransport.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) |
| Samples | 1 | [Transport/Main](Main.lean) → [Samples/NarrowProductTransport](../Samples/NarrowProductTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
