# Boxes

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes</code>

**Scope.** 5 local files, 26 Lean files including subdirectories, 2,538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 145 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Tower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Tower/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem _root_.SteinbergRankThree.Descent.Base.Ruling.blocks (M : Members R.ground) (ample : B.v.Ample {Y | ∃ m, M.member m = R.emb Y}) : M.Blocks := fun ε e => by
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def Ruling.lift (f : R.ground.Hom L) (u : ℕ → ℕ) (X : Sys B.Ω) : ℕ → Sys (Fun L.k) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ideal](Ideal/README.md) | 6 | [<code>Packings.exists_ideal</code>](Ideal/Main.lean#L150) |
| [NearlyConstantJets](NearlyConstantJets/README.md) | 7 | [<code>Ruling.exists_steady</code>](NearlyConstantJets/Main.lean#L32) |
| [ProductGrowth](ProductGrowth/README.md) | 4 | [<code>Base.Ruling.count</code>](ProductGrowth/Main.lean#L112) |
| [TameQuotient](TameQuotient/README.md) | 4 | [<code>exists_tame</code>](TameQuotient/Main.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ManyFunctions.lean](ManyFunctions.lean) | — | [<code>le_dim_pow</code>](ManyFunctions.lean#L39) | [Limit/UniformConvergence](../../../../RankTwo/TameSystems/Limit/UniformConvergence.lean) |
| [BlockCriterion.lean](BlockCriterion.lean) | — | [<code>isBlock</code>](BlockCriterion.lean#L54) | [Block/JetPower](../../../../RankTwo/Multipliers/Tails/Block/JetPower.lean) |
| [SkewPowerBlock.lean](SkewPowerBlock.lean) | [<code>Seed</code>](SkewPowerBlock.lean#L9) | [<code>exists_isBlock</code>](SkewPowerBlock.lean#L19) | [BlockCriterion](BlockCriterion.lean) |
| [Defs.lean](Defs.lean) | [<code>Ruling.lift</code>](Defs.lean#L11) | — | [Jets/Defs](../../../../RankTwo/Multipliers/Jets/Defs.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L30) | [<code>_root_.SteinbergRankThree.Descent.Base.Ruling.blocks</code>](Main.lean#L130) | [SkewPowerBlock](SkewPowerBlock.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 14 | [Comparison/Classes](../../RuledSurface/Comparison/Classes.lean) → [ProductGrowth/Main](ProductGrowth/Main.lean) |
| RankTwo | 12 | [Tails/RigidSum](../../../../RankTwo/Multipliers/Tails/RigidSum.lean) → [Boxes/Main](Main.lean) |
| HodgeIndex | 5 | [FixedSystems/Mixtures](../../../HodgeIndex/FixedSystems/Mixtures.lean) → [Ideal/ChainInequality](Ideal/ChainInequality.lean) |
| Surface | 3 | [Uniqueness/Product](../../../Surface/Uniqueness/Product.lean) → [Boxes/Main](Main.lean) |
| BallMass | 2 | [BallMass/HammingFlagAtPoint](../BallMass/HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](NearlyConstantJets/ControllingMember.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Boxes/Main](Main.lean) → [Tower/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
