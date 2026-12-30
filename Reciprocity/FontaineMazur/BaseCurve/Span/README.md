# Span

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Span</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 756 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 30 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FontaineMazur/BaseCurve/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[Span/Existence](Existence.lean) → [BaseCurve/Main02](../Main02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L10) at line 10

~~~lean
theorem Stairs.nonempty_span {Λ : DepthSpace} {G : Ground Λ} {P : PrimeDepths Λ} (S : Stairs G.toBundle P) :
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure IsShare (F F' : ℕ → Finset ℕ) (σ : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsShare</code>](Defs.lean#L13) | — | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) |
| [FlatProfiles.lean](FlatProfiles.lean) | [<code>grid</code>](FlatProfiles.lean#L80) | [<code>sum_val_tail_le</code>](FlatProfiles.lean#L151) | [Tail/Basic](../Tail/Basic.lean) |
| [Size.lean](Size.lean) | [<code>IsSparseNet</code>](Size.lean#L35) | [<code>eventually_exists_factors</code>](Size.lean#L188) | [FlatProfiles](FlatProfiles.lean) |
| [FactorProportionSubspaces.lean](FactorProportionSubspaces.lean) | [<code>IsSpan</code>](FactorProportionSubspaces.lean#L83) | [<code>eventually_exists_isSpan</code>](FactorProportionSubspaces.lean#L138) | [Size](Size.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Stairs.nonempty_span</code>](Existence.lean#L10) | [FactorProportionSubspaces](FactorProportionSubspaces.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tail | 3 | [Tail/Product](../Tail/Product.lean) → [Span/FactorProportionSubspaces](FactorProportionSubspaces.lean) |
| TailFamily | 2 | [TailFamily/Main](../TailFamily/Main.lean) → [Span/Size](Size.lean) |
| GaussianStairs | 1 | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) → [Span/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 1 | [Span/Defs](Defs.lean) → [Height/BalancedDivisorOpposite](../Height/BalancedDivisorOpposite.lean) |
| Jets | 1 | [Span/Defs](Defs.lean) → [Jets/LimitDimensions](../Jets/LimitDimensions.lean) |
| Main02.lean | 1 | [Span/Existence](Existence.lean) → [BaseCurve/Main02](../Main02.lean) |
| TailFamily | 1 | [Span/Defs](Defs.lean) → [TailFamily/Main](../TailFamily/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
