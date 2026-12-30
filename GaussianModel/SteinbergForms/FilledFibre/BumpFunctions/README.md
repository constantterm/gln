# Bump Functions

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.BumpFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Ultralimit/Main](../Ultralimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Main](Main.lean) → [Ultralimit/Main](../Ultralimit/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem _root_.SteinbergForms.Filling.Limit.Levels.Orders.bumps [(m + 1).AtLeastTwo] [Unbounded (𝒰 : Filter I)] (R : Z.Orders)
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
structure IsBump (Γ : Subgroup (G × SL(n, ℚ_[ℓ]))) (y : Roots Cl) (D : Divisor n) (c : ℝ) (Z : Set G) (f : Shtuka Cl n → Cl) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L16) | — | [Ultralimit/Defs](../Ultralimit/Defs.lean) |
| [NarrowFrameFraction.lean](NarrowFrameFraction.lean) | [<code>IsFn</code>](NarrowFrameFraction.lean#L37) | [<code>IsFn.le_count</code>](NarrowFrameFraction.lean#L116) | [FractionOperators/LeafFractions](../FractionOperators/LeafFractions.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Cut</code>](PoincareSeries.lean#L19) | [<code>exists_lifts</code>](PoincareSeries.lean#L83) | [NarrowFrameFraction](NarrowFrameFraction.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>Patched</code>](Cutoff.lean#L17) | [<code>exists_cut</code>](Cutoff.lean#L92) | [PoincareSeries](PoincareSeries.lean) |
| [StageFraction.lean](StageFraction.lean) | [<code>Serves</code>](StageFraction.lean#L93) | [<code>eventually_bump</code>](StageFraction.lean#L99) | [Cutoff](Cutoff.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Filling.Limit.Levels.Orders.bumps</code>](Main.lean#L58) | [StageFraction](StageFraction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit | 3 | [Ultralimit/SequenceSections](../Ultralimit/SequenceSections.lean) → [BumpFunctions/Main](Main.lean) |
| Leaf | 2 | [Affinoid/Defs](../../Leaf/Affinoid/Defs.lean) → [BumpFunctions/Defs](Defs.lean) |
| Chow | 1 | [Chow/Subnorm](../Chow/Subnorm.lean) → [BumpFunctions/Cutoff](Cutoff.lean) |
| DiscFractions | 1 | [DiscFractions/Basic](../DiscFractions/Basic.lean) → [BumpFunctions/Cutoff](Cutoff.lean) |
| FractionOperators | 1 | [FractionOperators/LeafFractions](../FractionOperators/LeafFractions.lean) → [BumpFunctions/NarrowFrameFraction](NarrowFrameFraction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 1 | [BumpFunctions/Defs](Defs.lean) → [Points/BumpFunctions](../../HodgeMetric/Points/BumpFunctions.lean) |
| Ultralimit | 1 | [BumpFunctions/Main](Main.lean) → [Ultralimit/Main](../Ultralimit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
