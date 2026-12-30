# Product Torus

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.ProductTorus</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 587 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TwistedOrder/GenericOrder/Main](../GenericOrder/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductTorus/Existence](Existence.lean) → [GenericOrder/Main](../GenericOrder/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L35) at line 35

~~~lean
theorem exists_prod (h : Good X (X ⊔ S) x) (deep : S.IsDeep) (l1 : S.L1) (f1 : F.F1) {a : F.G →* Rˣ} (has : S.Has a) (small : ∀ g, (a g).1 - 1 ∈ maximalIdeal R) {e : ℤ}
~~~

From [WildRetraction.lean](WildRetraction.lean#L28) at line 28

~~~lean
theorem product_torus_of_wild_retraction {W : F.Lev} (r₀ : Retr 𝒯 (Gal.wildLev F) T) (hd : ∀ (r : CyclotomicRetraction 𝒯 W (X ⊔ S) T) c, 𝒯.d (r.1.φ c) = 𝒯.d (r₀.φ c)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOneUnits.lean](NormOneUnits.lean) | [<code>normOne</code>](NormOneUnits.lean#L11) | [<code>edge_of_alone</code>](NormOneUnits.lean#L30) | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [QuotientTorus.lean](QuotientTorus.lean) | [<code>cutMk</code>](QuotientTorus.lean#L23) | [<code>cut_edge</code>](QuotientTorus.lean#L35) | [NormOneUnits](NormOneUnits.lean) |
| [SaturatedSubgroup.lean](SaturatedSubgroup.lean) | [<code>cutGen</code>](SaturatedSubgroup.lean#L24) | [<code>satCut_desc</code>](SaturatedSubgroup.lean#L155) | [Companions/Retractions](../../../../AllFields/EveryField/Companions/Retractions.lean) |
| [KernelLine.lean](KernelLine.lean) | — | [<code>exists_line</code>](KernelLine.lean#L25) | [SaturatedSubgroup](SaturatedSubgroup.lean) |
| [WildRetraction.lean](WildRetraction.lean) | [<code>retrWild</code>](WildRetraction.lean#L20) | [<code>product_torus_of_wild_retraction</code>](WildRetraction.lean#L28) | [SaturatedSubgroup](SaturatedSubgroup.lean) |
| [TameTwists.lean](TameTwists.lean) | — | [<code>prod_triv</code>](TameTwists.lean#L20) | [KernelLine](KernelLine.lean) |
| [Existence.lean](Existence.lean) | [<code>IsProd</code>](Existence.lean#L23) | [<code>exists_prod</code>](Existence.lean#L35) | [TameTwists](TameTwists.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [ProductTorus/Existence](Existence.lean) |
| SolubleLayers | 2 | [Rank/Characters](../../../../SolubleLayers/LinearMethod/Blocks/Rank/Characters.lean) → [ProductTorus/KernelLine](KernelLine.lean) |
| TameSplitting | 2 | [TameSplitting/Main](../TameSplitting/Main.lean) → [ProductTorus/Existence](Existence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ProductTorus/SaturatedSubgroup](SaturatedSubgroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 5 | [ProductTorus/Existence](Existence.lean) → [GenericOrder/Main](../GenericOrder/Main.lean) |
| Persistence | 1 | [ProductTorus/WildRetraction](WildRetraction.lean) → [Persistence/Main](../Persistence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
