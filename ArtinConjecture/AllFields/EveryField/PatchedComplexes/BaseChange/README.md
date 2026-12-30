# Base Change

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.BaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,140 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 abbrev, 1 instance, 85 theorem.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [EveryField/PatchedComplexes/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Chains](Chains.lean) → [PatchedComplexes/BaseChange](../BaseChange.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Chains.lean](Chains.lean#L285) at line 285

~~~lean
theorem Below.cones {top} {Z : Kos ι (Rep.{0} R (GA K N))} (h : Below S top Z.C) : ∀ l, Below S top ((Kos.cones l).obj Z).C
~~~

From [Level.lean](Level.lean#L108) at line 108

~~~lean
theorem patchOp_affine {H : Type} [Group H] (𝔅 : ∀ i : StageIndex₂, Set (GA K N × H × R i.1)) (su : ∀ m, X.IsSupp (T m) (𝒜 m)) (O : ∀ i : StageIndex₂, Oper N (R i.1) X (T i.2))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>swap</code>](Koszul.lean#L29) | [<code>kos_steps</code>](Koszul.lean#L95) | [PatchedComplexes/SmoothModuleDefs](../SmoothModuleDefs.lean) |
| [Patching.lean](Patching.lean) | [<code>Univ</code>](Patching.lean#L11) | [<code>change_pi</code>](Patching.lean#L218) | [PatchedComplexes/TotalComplex](../TotalComplex.lean) |
| [PatchingQuotient.lean](PatchingQuotient.lean) | [<code>IsQuot</code>](PatchingQuotient.lean#L45) | [<code>IsQuot.pi</code>](PatchingQuotient.lean#L50) | [Patching](Patching.lean) |
| [Chains.lean](Chains.lean) | [<code>Val</code>](Chains.lean#L37) | [<code>Below.cones</code>](Chains.lean#L285) | [Patching](Patching.lean) |
| [Support.lean](Support.lean) | — | [<code>isOver_ps</code>](Support.lean#L105) | [Chains](Chains.lean) |
| [Level.lean](Level.lean) | [<code>Lowers</code>](Level.lean#L46) | [<code>patchOp_affine</code>](Level.lean#L108) | [Koszul](Koszul.lean) |
| [Block.lean](Block.lean) | [<code>StageOver</code>](Block.lean#L52) | [<code>isOver_blk</code>](Block.lean#L76) | [PatchedComplexes/BaseChange](../BaseChange.lean) |
| [QuotientComplexes.lean](QuotientComplexes.lean) | — | [<code>bcx</code>](QuotientComplexes.lean#L73) | [Support](Support.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 2 | [PatchedComplexes/BaseChange](../BaseChange.lean) → [BaseChange/Block](Block.lean) |
| InducedModules.lean | 2 | [PatchedComplexes/InducedModules](../InducedModules.lean) → [BaseChange/Chains](Chains.lean) |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [BaseChange/Chains](Chains.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [BaseChange/Level](Level.lean) |
| FiniteFreeModel.lean | 1 | [PatchedComplexes/FiniteFreeModel](../FiniteFreeModel.lean) → [BaseChange/Patching](Patching.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 13 | [BaseChange/Koszul](Koszul.lean) → [ChartPrincipalSeries/KoszulExactness](../../../../AllFieldsProofs/PatchedComplexes/ChartPrincipalSeries/KoszulExactness.lean) |
| Analysis | 6 | [BaseChange/Koszul](Koszul.lean) → [OrdinaryResolution/Koszul](../../Analysis/OrdinaryResolution/Koszul.lean) |
| MainConjecture | 3 | [BaseChange/Chains](Chains.lean) → [Theta/Fixed](../../MainConjecture/Theta/Fixed.lean) |
| BaseChange.lean | 2 | [BaseChange/Chains](Chains.lean) → [PatchedComplexes/BaseChange](../BaseChange.lean) |
| RankInduction | 2 | [BaseChange/Koszul](Koszul.lean) → [Families/IteratedCone](../../RankInduction/Purity/Families/IteratedCone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
