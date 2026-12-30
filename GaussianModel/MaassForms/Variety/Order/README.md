# Order

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Order</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 598 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean). Follow that import in reverse to see the surrounding argument.

[Order/Main](Main.lean) → [FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L183) at line 183

~~~lean
theorem Nef.up (h : Nef ξ) : ∀ᶠ k in 𝓕.slow, Nef (𝓕.up k ξ) := by
~~~

From [FormalSums.lean](FormalSums.lean#L182) at line 182

~~~lean
theorem le_of_cls_le (x : 𝓕.Rational X) (y : 𝓕.Rational Y) (h : 𝓕.cls X ≤ 𝓕.cls Y) : IsCoveredByLineBundle 𝓕 X Y := .closed x y.over fun ε e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>IsLaw</code>](LargeNumbers.lean#L8) | [<code>large_numbers</code>](LargeNumbers.lean#L60) | <code>Mathlib</code> |
| [Covering.lean](Covering.lean) | [<code>Within</code>](Covering.lean#L33) | [<code>IsCoveredByLineBundle.slow</code>](Covering.lean#L107) | [Degree/Main](../Degree/Main.lean) |
| [FormalSums.lean](FormalSums.lean) | [<code>real</code>](FormalSums.lean#L45) | [<code>le_of_cls_le</code>](FormalSums.lean#L182) | [Covering](Covering.lean) |
| [Main.lean](Main.lean) | [<code>lift</code>](Main.lean#L118) | [<code>Nef.up</code>](Main.lean#L183) | [FormalSums](FormalSums.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 4 | [Hull/Mixture](../Hull/Mixture.lean) → [Order/Main](Main.lean) |
| Classes.lean | 2 | [Variety/Classes](../Classes.lean) → [Order/Main](Main.lean) |
| Degree | 2 | [Degree/Main](../Degree/Main.lean) → [Order/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Order/Covering](Covering.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 2 | [Order/Main](Main.lean) → [HardSubspaceWidth/CostLimit](../../../RankTwo/HybridCorrelationCriterion/Degenerations/HardSubspaceWidth/CostLimit.lean) |
| AllRanks | 1 | [Order/Main](Main.lean) → [FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean) |
| Axiomatic | 1 | [Order/Covering](Covering.lean) → [Sheaves/LineBundleDivision](../Axiomatic/Sheaves/LineBundleDivision.lean) |
| Classes | 1 | [Order/Main](Main.lean) → [Invariance/NumericalRing](../../Classes/Invariance/NumericalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
