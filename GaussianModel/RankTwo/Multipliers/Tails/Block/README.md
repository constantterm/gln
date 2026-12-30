# Block

[Project guide](../../../../../README.md) · [Up to Tails](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Tails.Block</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,264 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Multipliers/Tails/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Block/Main](Main.lean) → [Tails/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem exists_block (e : 0 < ε) : ∃ M > 0, ∀ᶠ B : Ball in atTop, ∀ (L : Ground) (f : K.Hom L) (u : ℕ → ℕ), Tendsto u (hyperfilter ℕ) atTop → ∀ a,
~~~

From [JetPower.lean](JetPower.lean#L56) at line 56

~~~lean
theorem exists_power {C : ℕ} (c : 2 ≤ C) (e : 0 < ε) : ∃ θ > 0, ∃ ρ > 0, ∀ z, ∃ M > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactCut.lean](ExactCut.lean) | [<code>Presents</code>](ExactCut.lean#L52) | [<code>upper_le</code>](ExactCut.lean#L138) | [Norm/Main](../../../TameSystems/Norm/Main.lean) |
| [ConstantQuotients.lean](ConstantQuotients.lean) | [<code>Witness</code>](ConstantQuotients.lean#L14) | [<code>pow</code>](ConstantQuotients.lean#L143) | [ExactCut](ExactCut.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Splits</code>](Restriction.lean#L10) | [<code>Splits.rigidAt</code>](Restriction.lean#L67) | [ConstantQuotients](ConstantQuotients.lean) |
| [TameQuotient.lean](TameQuotient.lean) | — | [<code>exists_tame</code>](TameQuotient.lean#L86) | [SharedClass/Taming](../../SharedClass/Taming.lean) |
| [JetPower.lean](JetPower.lean) | [<code>Seed</code>](JetPower.lean#L43) | [<code>exists_power</code>](JetPower.lean#L56) | [TameQuotient](TameQuotient.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>HasLipschitzQuotientRank</code>](FrobeniusTwist.lean#L9) | [<code>exists_twist</code>](FrobeniusTwist.lean#L80) | [Taylor/Basic](../../Jets/Taylor/Basic.lean) |
| [PositiveHeight.lean](PositiveHeight.lean) | — | [<code>exists_weight_bound₂</code>](PositiveHeight.lean#L160) | [FrobeniusTwist](FrobeniusTwist.lean) |
| [SkewBallJets.lean](SkewBallJets.lean) | — | [<code>seed</code>](SkewBallJets.lean#L101) | [FrobeniusTwist](FrobeniusTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_block</code>](Main.lean#L77) | [SkewBallJets](SkewBallJets.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 7 | [Taylor/KernelGenerators](../../Jets/Taylor/KernelGenerators.lean) → [Block/Main](Main.lean) |
| TameSystems | 7 | [GaussianFlags/FlagClass](../../../TameSystems/GaussianFlags/FlagClass.lean) → [Block/PositiveHeight](PositiveHeight.lean) |
| Defs.lean | 2 | [Tails/Defs](../Defs.lean) → [Block/JetPower](JetPower.lean) |
| MaassForms | 2 | [Cut/Family](../../../../MaassForms/Variety/Cut/Family.lean) → [Block/ExactCut](ExactCut.lean) |
| Balls | 1 | [Gauss/Main](../../Balls/Gauss/Main.lean) → [Block/PositiveHeight](PositiveHeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Block/JetPower](JetPower.lean) → [Boxes/BlockCriterion](../../../../SteinbergRankThree/Descent/Tower/Boxes/BlockCriterion.lean) |
| FatPointMass | 1 | [Block/Main](Main.lean) → [FatDiagonals/HeightGrowth](../../../FatPointMass/FatDiagonals/HeightGrowth.lean) |
| Main.lean | 1 | [Block/Main](Main.lean) → [Tails/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
