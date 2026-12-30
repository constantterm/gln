# Residue Fields

[Project guide](../../../../../README.md) · [Up to Stepanov](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Stepanov.ResidueFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 751 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 class, 3 abbrev, 5 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Arithmetic/Stepanov/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFields/Main](Main.lean) → [Stepanov/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem residues (stack : ∀ (Λ : Legs) P, Θ.field ≤ P → Λ.Stacks Q P) : Residues Q where
~~~

From [BoundedDensity.lean](BoundedDensity.lean#L86) at line 86

~~~lean
theorem exists_share (ℓ) (e : 0 < ε) : ∃ a > 0, ∀ᶠ σ in atTop, ∀ t (S : Set (PrimePlace L)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageField.lean](ImageField.lean) | [<code>values</code>](ImageField.lean#L46) | [<code>rich_valueField</code>](ImageField.lean#L69) | [RichFields/SubfieldConstants](../../../../MaassForms/RichFields/SubfieldConstants.lean) |
| [BoundedDensity.lean](BoundedDensity.lean) | [<code>HasBoundedDensityAt</code>](BoundedDensity.lean#L11) | [<code>exists_share</code>](BoundedDensity.lean#L86) | [Stepanov/PlaceWeights](../PlaceWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>Reduction</code>](Defs.lean#L26) | — | [Algebraicity/Defs](../../../Algebraicity/Defs.lean) |
| [Thresholds.lean](Thresholds.lean) | [<code>PermFixingGe</code>](Thresholds.lean#L12) | [<code>exists_thresholds</code>](Thresholds.lean#L39) | [Algebraicity/Defs](../../../Algebraicity/Defs.lean) |
| [LimitFields.lean](LimitFields.lean) | [<code>unbounded_legs</code>](LimitFields.lean#L14) | [<code>exists_base</code>](LimitFields.lean#L128) | [Defs](Defs.lean) |
| [PositiveUltrafilters.lean](PositiveUltrafilters.lean) | — | [<code>exists_ultrafilter_measureBoundedBelow</code>](PositiveUltrafilters.lean#L32) | [Defs](Defs.lean) |
| [Surfaces.lean](Surfaces.lean) | [<code>toNear</code>](Surfaces.lean#L17) | [<code>averaged_ground</code>](Surfaces.lean#L39) | [LimitFields](LimitFields.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Random</code>](Embedding.lean#L17) | [<code>nonempty_reduction</code>](Embedding.lean#L41) | [PositiveUltrafilters](PositiveUltrafilters.lean) |
| [PositiveMean.lean](PositiveMean.lean) | [<code>meet</code>](PositiveMean.lean#L13) | [<code>Random.exists_good</code>](PositiveMean.lean#L88) | [Embedding](Embedding.lean) |
| [ExactForm.lean](ExactForm.lean) | — | [<code>Stacks.exact</code>](ExactForm.lean#L10) | [PositiveMean](PositiveMean.lean) |
| [Main.lean](Main.lean) | — | [<code>residues</code>](Main.lean#L48) | [ExactForm](ExactForm.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 12 | [MeanIntersection/Basic](../../../../MaassForms/RemoteFields/MeanIntersection/Basic.lean) → [ResidueFields/Thresholds](Thresholds.lean) |
| Foundations | 4 | [Reductions/Liouville](../../../../Foundations/Motives/Reductions/Liouville.lean) → [ResidueFields/BoundedDensity](BoundedDensity.lean) |
| Algebraicity | 2 | [Algebraicity/Defs](../../../Algebraicity/Defs.lean) → [ResidueFields/Thresholds](Thresholds.lean) |
| Defs.lean | 2 | [Arithmetic/Defs](../../Defs.lean) → [ResidueFields/LimitFields](LimitFields.lean) |
| BaseField | 1 | [Covers/Periods](../../../BaseField/Covers/Periods.lean) → [ResidueFields/BoundedDensity](BoundedDensity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ResidueFields/PositiveUltrafilters](PositiveUltrafilters.lean) → [Assembly/BaseFields](../../Assembly/BaseFields.lean) |
| Main.lean | 1 | [ResidueFields/Main](Main.lean) → [Stepanov/Main](../Main.lean) |
| SignComparison | 1 | [ResidueFields/BoundedDensity](BoundedDensity.lean) → [Legs/FarField](../../../SignComparison/Legs/FarField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
