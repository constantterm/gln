# Field

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Field</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [FactorExchange](FactorExchange.lean), imported by [Orbits/Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean). Follow that import in reverse to see the surrounding argument.

[Field/FactorExchange](FactorExchange.lean) → [Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FactorExchange.lean](FactorExchange.lean#L12) at line 12

~~~lean
theorem exists_exact_swap (g : Equiv.Perm Site) {R : Set Site} (r : R.Countable) (f : ∀ s ∈ R, g s = s) {σ : ℕ → Type} [∀ n, Finite (σ n)]
~~~

From [LiouvilleEmbedding.lean](LiouvilleEmbedding.lean#L76) at line 76

~~~lean
@[simp] theorem lowEmb_apply (Y : (FieldUltrapower 𝒱 L).Sub ι) : r.lowEmb Y = red Y := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>depth_pos</code>](Basic.lean#L53) | [RemoteFields/Defs](../Defs.lean) |
| [ConstantsAsLimits.lean](ConstantsAsLimits.lean) | — | [<code>exists_small_of_low</code>](ConstantsAsLimits.lean#L75) | [Basic](Basic.lean) |
| [LiouvilleEmbedding.lean](LiouvilleEmbedding.lean) | [<code>drops</code>](LiouvilleEmbedding.lean#L20) | [<code>lowEmb_apply</code>](LiouvilleEmbedding.lean#L76) | [ConstantsAsLimits](ConstantsAsLimits.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>exists_exact_swap</code>](FactorExchange.lean#L12) | [RichFields/AmbientField](../../RichFields/AmbientField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Existence/Substructure](../../../Foundations/LargeExtensions/Existence/Substructure.lean) → [Field/FactorExchange](FactorExchange.lean) |
| RichFields | 3 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Field/FactorExchange](FactorExchange.lean) |
| Defs.lean | 1 | [RemoteFields/Defs](../Defs.lean) → [Field/Basic](Basic.lean) |
| Depth | 1 | [Depth/Basic](../Depth/Basic.lean) → [Field/LiouvilleEmbedding](LiouvilleEmbedding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Field/FactorExchange](FactorExchange.lean) → [Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
