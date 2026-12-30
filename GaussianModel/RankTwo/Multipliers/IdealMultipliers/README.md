# Ideal Multipliers

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.IdealMultipliers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,284 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 8 structure, 70 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [RankTwo/Multipliers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IdealMultipliers/Descent](Descent.lean) → [Multipliers/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L56) at line 56

~~~lean
theorem exists_descends (small : O.Small B) (jets : HasJets O B.members) {c : ℕ} (c0 : 0 < c) : ∃ a ≥ 60, ∃ a', ∀ᶠ b : ℕ in atTop,
~~~

From [NefClasses.lean](NefClasses.lean#L173) at line 173

~~~lean
theorem nonempty_labels (T : Term Q b Λ ξ) {β : Type} (j : β ↪ Fin b) {P : F.S.Prim} {C : ℕ} {σ η : ℝ} (σ0 : 0 ≤ σ) (snd : ξ.2 = σ • P) (norm : 3 * ‖ξ‖ ≤ C * σ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerAbsorption.lean](LayerAbsorption.lean) | [<code>Absorbs</code>](LayerAbsorption.lean#L8) | [<code>exists_absorbs</code>](LayerAbsorption.lean#L51) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [SectionQuotient.lean](SectionQuotient.lean) | [<code>IsSection</code>](SectionQuotient.lean#L15) | [<code>exists_isRatio</code>](SectionQuotient.lean#L90) | [ClassCalculus/SubsheafClassRules](../../BaseChange/ClassCalculus/SubsheafClassRules.lean) |
| [Defs.lean](Defs.lean) | [<code>Multiplied</code>](Defs.lean#L11) | [<code>fst_le_norm</code>](Defs.lean#L34) | [Algebraicity/LabelsAndBlindings](../../Algebraicity/LabelsAndBlindings.lean) |
| [NefClasses.lean](NefClasses.lean) | [<code>null</code>](NefClasses.lean#L31) | [<code>nonempty_labels</code>](NefClasses.lean#L173) | [Defs](Defs.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Products</code>](Ideals.lean#L80) | [<code>exists_twisted</code>](Ideals.lean#L85) | [Defs](Defs.lean) |
| [BallPartition.lean](BallPartition.lean) | [<code>Groups</code>](BallPartition.lean#L12) | [<code>leaves</code>](BallPartition.lean#L63) | [Defs](Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>HasSections</code>](Poles.lean#L19) | [<code>eventually_multiplied</code>](Poles.lean#L35) | [Ideals](Ideals.lean) |
| [Jets.lean](Jets.lean) | [<code>Moved</code>](Jets.lean#L14) | [<code>hasSections_jets</code>](Jets.lean#L103) | [Poles](Poles.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Descends</code>](Parameters.lean#L11) | [<code>exists_term</code>](Parameters.lean#L67) | [Poles](Poles.lean) |
| [Descent.lean](Descent.lean) | [<code>HasJets</code>](Descent.lean#L16) | [<code>exists_descends</code>](Descent.lean#L56) | [Parameters](Parameters.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Balls | 7 | [Generic/Main](../Balls/Generic/Main.lean) → [IdealMultipliers/Descent](Descent.lean) |
| Jets | 4 | [Jets/FatPointExistence](../Jets/FatPointExistence.lean) → [IdealMultipliers/Descent](Descent.lean) |
| MaassForms | 4 | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) → [IdealMultipliers/LayerAbsorption](LayerAbsorption.lean) |
| BaseChange | 3 | [ClassCalculus/SubsheafClassRules](../../BaseChange/ClassCalculus/SubsheafClassRules.lean) → [IdealMultipliers/NefClasses](NefClasses.lean) |
| Nagata | 3 | [Nagata/Main](../Nagata/Main.lean) → [IdealMultipliers/Descent](Descent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 7 | [IdealMultipliers/Descent](Descent.lean) → [Factor/Main](../../HybridCorrelationCriterion/Tower/Sections/Factor/Main.lean) |
| SteinbergRankThree | 4 | [IdealMultipliers/Descent](Descent.lean) → [Factor/Main](../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Factor/Main.lean) |
| Main.lean | 2 | [IdealMultipliers/Descent](Descent.lean) → [Multipliers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
