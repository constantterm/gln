# Construction

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction</code>

**Scope.** 3 local files, 104 Lean files including subdirectories, 8,754 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 53 def, 22 structure, 1 class, 9 abbrev, 1 instance, 484 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Tower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Main](Main.lean) → [Tower/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem SteinbergRankThree.Descent.Tower.Axioms.hasTowers {K L : RankTwoForms.Ground} (a : Axioms K) (f : K.Hom L) : HasTowers L := RankTwoForms.Origin₃.hasTowers ⟨K, f, a⟩
~~~

From [JetTails/Defs.lean](JetTails/Defs.lean#L10) at line 10

~~~lean
def Origin₃.HasTails (B : Ball) (δ C : ℝ) : Prop := ∀ (u : ℕ → ℕ) (f : Fin 2 → _) (E b), (∀ k, (K.scaled u).Box (f k) (Pi.single k 1)) → (K.scaled u).Box E b →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 19 | [<code>IsGeneric</code>](Balls/Defs.lean#L31) |
| [CommonClass](CommonClass/README.md) | 6 | [<code>exists_shared₃</code>](CommonClass/Main.lean#L30) |
| [Existence](Existence/README.md) | 40 | [<code>_root_.RankTwoForms.Origin₃.hasTowers</code>](Existence/Main.lean#L26) |
| [JetTails](JetTails/README.md) | 3 | [<code>Origin₃.HasTails</code>](JetTails/Defs.lean#L10) |
| [Jets](Jets/README.md) | 22 | [<code>hull_le</code>](Jets/EntropyBound.lean#L9) |
| [Nagata](Nagata/README.md) | 9 | [<code>eventually_colength_ball_le_weight</code>](Nagata/ImposedConditions.lean#L34) |
| [SectionDescent](SectionDescent/README.md) | 2 | [<code>eventually_hasJets₃</code>](SectionDescent/Descent.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Members.lean](Members.lean) | [<code>Origin₃</code>](Members.lean#L17) | [<code>exists_share_pos</code>](Members.lean#L68) | [Tower/Axioms](../Axioms.lean) |
| [SkewSubsheaves.lean](SkewSubsheaves.lean) | — | [<code>eventually_even₃</code>](SkewSubsheaves.lean#L26) | [Generic/FlagProduct](../../../../RankTwo/Multipliers/Balls/Generic/FlagProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>SteinbergRankThree.Descent.Tower.Axioms.hasTowers</code>](Main.lean#L3) | [Existence/Main](Existence/Main.lean) |

## Inputs from outside

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 161 | [Tower/Main](../../../../RankTwo/HybridCorrelationCriterion/Tower/Main.lean) → [Existence/Main](Existence/Main.lean) |
| Axioms.lean | 1 | [Tower/Axioms](../Axioms.lean) → [Construction/Members](Members.lean) |
| BallMass | 1 | [BallMass/Main](../BallMass/Main.lean) → [SmallBalls/Mass](Balls/SmallBalls/Mass.lean) |
| MaassForms | 1 | [RichFields/CancellationPoints](../../../../MaassForms/RichFields/CancellationPoints.lean) → [Jets/ErrorTransfer](Jets/ErrorTransfer.lean) |
| Tails | 1 | [Tails/Main](../Tails/Main.lean) → [JetTails/Main](JetTails/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tails | 3 | [JetTails/Defs](JetTails/Defs.lean) → [Tails/Main](../Tails/Main.lean) |
| Main.lean | 1 | [Construction/Main](Main.lean) → [Tower/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
