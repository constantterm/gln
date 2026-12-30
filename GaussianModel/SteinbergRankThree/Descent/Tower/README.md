# Tower

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower</code>

**Scope.** 3 local files, 148 Lean files including subdirectories, 12,859 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 84 def, 33 structure, 2 class, 11 abbrev, 2 instance, 702 theorem.

## Reading path

One exit from this directory is [Holder/LipschitzBumps](Holder/LipschitzBumps.lean), imported by [Descent/AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean). Follow that import in reverse to see the surrounding argument.

[Holder/LipschitzBumps](Holder/LipschitzBumps.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Holder/LipschitzBumps.lean](Holder/LipschitzBumps.lean#L8) at line 8

~~~lean
theorem HasBumps.of_rep {G : HaarGroup} {R : Type} [NormedRing R] [NormedSpace ℝ R] [FiniteDimensional ℝ R] (ρ : G →* R) (c : Continuous ρ)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Base.Ruling.hasTowers {G : Maass.HaarGroup} [HasBumps G] {B : Base G} (R : B.Ruling) {L : RankTwoForms.Ground} (f : R.ground.Hom L) : HasTowers L := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BallMass](BallMass/README.md) | 3 | [<code>share_hamming_le</code>](BallMass/HammingFlagAtPoint.lean#L113) |
| [Boxes](Boxes/README.md) | 26 | [<code>_root_.SteinbergRankThree.Descent.Base.Ruling.blocks</code>](Boxes/Main.lean#L130) |
| [Construction](Construction/README.md) | 104 | [<code>SteinbergRankThree.Descent.Tower.Axioms.hasTowers</code>](Construction/Main.lean#L3) |
| [Holder](Holder/README.md) | 7 | [<code>HasBumps.of_rep</code>](Holder/LipschitzBumps.lean#L8) |
| [Tails](Tails/README.md) | 5 | [<code>_root_.RankTwoForms.Origin₃.eventually_hasTails</code>](Tails/Main.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasTowers</code>](Defs.lean#L6) | — | [Tower/Defs](../../../RankTwo/HybridCorrelationCriterion/Tower/Defs.lean) |
| [Axioms.lean](Axioms.lean) | [<code>Closes</code>](Axioms.lean#L18) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.Ruling.hasTowers</code>](Main.lean#L9) | [Construction/Main](Construction/Main.lean) |

## Inputs from outside

221 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 188 | [ClassCalculus/Limits](../../../RankTwo/BaseChange/ClassCalculus/Limits.lean) → [Holder/Main](Holder/Main.lean) |
| RuledSurface | 15 | [Comparison/Main](../RuledSurface/Comparison/Main.lean) → [Holder/Main](Holder/Main.lean) |
| Surface | 10 | [Variety/CongruenceLevels](../../Surface/Variety/CongruenceLevels.lean) → [Holder/LipschitzBumps](Holder/LipschitzBumps.lean) |
| HodgeIndex | 5 | [FixedSystems/Mixtures](../../HodgeIndex/FixedSystems/Mixtures.lean) → [Ideal/ChainInequality](Boxes/Ideal/ChainInequality.lean) |
| MaassForms | 3 | [Hull/SourceKernel](../../../MaassForms/Variety/Hull/SourceKernel.lean) → [Holder/Generation](Holder/Generation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClasses | 2 | [Holder/LipschitzBumps](Holder/LipschitzBumps.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) |
| Walls | 1 | [Tower/Defs](Defs.lean) → [HeightDescent/Main](../Walls/HeightDescent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
