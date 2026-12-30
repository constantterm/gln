# Hard Subspace Width

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.HardSubspaceWidth</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 957 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/Degenerations/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaceWidth/Main](Main.lean) → [Degenerations/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem exists_inv_le : ∃ C : ℝ, ∀ {A₀ A : Multi} {base : A₀.Hom A} {n} [NeZero n] {lam : ∀ j : Fin n, (A.S j).SystemClass₂} {η Λ θ} (𝓗 : HardSubspace₂.HardSubspace A₀.k 2)
~~~

From [CostMonotonicity.lean](CostMonotonicity.lean#L101) at line 101

~~~lean
theorem pack_le {Z : Ω.Sub κ} {Φ Ψ} (r : Reaches K Y Z) (y : P Y) (p : IsPacking Φ) (q : IsPacking Ψ) (k : K Φ) (d : K Ψ) (i : Indep Y Φ) (j : Indep Z Ψ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CostMonotonicity.lean](CostMonotonicity.lean) | [<code>IsCorankMultiplicativeCost</code>](CostMonotonicity.lean#L24) | [<code>pack_le</code>](CostMonotonicity.lean#L101) | [ClassCalculus/CostMonotonicity](../../../BaseChange/ClassCalculus/CostMonotonicity.lean) |
| [CostFunction.lean](CostFunction.lean) | [<code>Cost</code>](CostFunction.lean#L10) | [<code>preimage_pow</code>](CostFunction.lean#L122) | [CostMonotonicity](CostMonotonicity.lean) |
| [CostLimit.lean](CostLimit.lean) | — | [<code>cost_rational_and_cls_sub_le_of_sys_le</code>](CostLimit.lean#L72) | [CostFunction](CostFunction.lean) |
| [SectionRatio.lean](SectionRatio.lean) | [<code>IsRatio</code>](SectionRatio.lean#L12) | [<code>exists_isRatio</code>](SectionRatio.lean#L18) | [CostFunction](CostFunction.lean) |
| [PairedSystem.lean](PairedSystem.lean) | [<code>lift</code>](PairedSystem.lean#L10) | [<code>IsRatio.pairedSystem_le_excess_mul</code>](PairedSystem.lean#L71) | [SectionRatio](SectionRatio.lean) |
| [TwistedCost.lean](TwistedCost.lean) | [<code>Twisted</code>](TwistedCost.lean#L25) | [<code>sys_le</code>](TwistedCost.lean#L138) | [CostFunction](CostFunction.lean) |
| [WidthOnVariety.lean](WidthOnVariety.lean) | [<code>Position</code>](WidthOnVariety.lean#L59) | [<code>inv_le</code>](WidthOnVariety.lean#L68) | [NarrowDegeneration/WidthBound](../../../Algebraicity/NarrowDegeneration/WidthBound.lean) |
| [UniformTerm.lean](UniformTerm.lean) | — | [<code>eventually_width</code>](UniformTerm.lean#L27) | [WidthOnVariety](WidthOnVariety.lean) |
| [SiteChoice.lean](SiteChoice.lean) | — | [<code>exists_inv_le</code>](SiteChoice.lean#L27) | [UniformTerm](UniformTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inv_le</code>](Main.lean#L7) | [SiteChoice](SiteChoice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity | 3 | [NarrowDegeneration/IndependentPoints](../../../Algebraicity/NarrowDegeneration/IndependentPoints.lean) → [HardSubspaceWidth/WidthOnVariety](WidthOnVariety.lean) |
| ProductOfSurfaces | 3 | [FlatSystems/Main](../../ProductOfSurfaces/FlatSystems/Main.lean) → [HardSubspaceWidth/SiteChoice](SiteChoice.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) → [HardSubspaceWidth/WidthOnVariety](WidthOnVariety.lean) |
| BaseChange | 1 | [ClassCalculus/CostMonotonicity](../../../BaseChange/ClassCalculus/CostMonotonicity.lean) → [HardSubspaceWidth/CostMonotonicity](CostMonotonicity.lean) |
| Defs.lean | 1 | [Degenerations/Defs](../Defs.lean) → [HardSubspaceWidth/UniformTerm](UniformTerm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [HardSubspaceWidth/CostMonotonicity](CostMonotonicity.lean) → [Heights/Poles](../../../../SteinbergRankThree/Descent/RuledSurface/Heights/Poles.lean) |
| Main.lean | 1 | [HardSubspaceWidth/Main](Main.lean) → [Degenerations/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
