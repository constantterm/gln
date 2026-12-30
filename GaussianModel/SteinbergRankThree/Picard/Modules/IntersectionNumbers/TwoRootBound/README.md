# Two Root Bound

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.TwoRootBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [RootRelations](RootRelations.lean), imported by [Modules/IntersectionNumbers/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[TwoRootBound/RootRelations](RootRelations.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RootRelations.lean](RootRelations.lean#L67) at line 67

~~~lean
theorem Flat.IsStem.eventually_grown {R γ} (s : IsStem 𝓕 R γ) (y : 𝓕.Over Y) : ∀ᶠ p in 𝓕.bases, ∀ r : Rooted s Y p, Grown 𝓕 Y r.root := by
~~~

From [NegligibleRelations.lean](NegligibleRelations.lean#L49) at line 49

~~~lean
theorem share_le (a : On Q A) (i : InGraphs β γ φ) (l : φ ≤ β) (j : T.K x β ⊔ T.D T' ψ ⊔ (R'.D T' β ⊔ Z') ≤ J) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleRelations.lean](NegligibleRelations.lean) | — | [<code>share_le</code>](NegligibleRelations.lean#L49) | [IntersectionNumbers/Defs](../Defs.lean) |
| [RootRelations.lean](RootRelations.lean) | [<code>Root.Thick</code>](RootRelations.lean#L22) | [<code>Flat.IsStem.eventually_grown</code>](RootRelations.lean#L67) | [Flat/Roots](../../Flat/Roots.lean) |
| [StableHull.lean](StableHull.lean) | [<code>Fibre</code>](StableHull.lean#L11) | [<code>eventually_le_hull_translates</code>](StableHull.lean#L55) | [RootRelations](RootRelations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Flat/Roots](../../Flat/Roots.lean) → [TwoRootBound/RootRelations](RootRelations.lean) |
| RootModule | 2 | [RootModule/ChainRank](../RootModule/ChainRank.lean) → [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) |
| Defs.lean | 1 | [IntersectionNumbers/Defs](../Defs.lean) → [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) |
| RootModule.lean | 1 | [IntersectionNumbers/RootModule](../RootModule.lean) → [TwoRootBound/StableHull](StableHull.lean) |
| Statement.lean | 1 | [IntersectionNumbers/Statement](../Statement.lean) → [TwoRootBound/StableHull](StableHull.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoRootBound.lean | 2 | [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) → [IntersectionNumbers/TwoRootBound](../TwoRootBound.lean) |
| RiemannRoch.lean | 1 | [TwoRootBound/RootRelations](RootRelations.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
