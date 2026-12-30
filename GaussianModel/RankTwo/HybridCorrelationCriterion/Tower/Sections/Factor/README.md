# Factor

[Project guide](../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Sections.Factor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 class, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Sections/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem exists_nonempty (small : O.Small (rung B 0 1)) (jets : Label.HasJets O B.members) {c : ℕ} (c0 : 0 < c) : ∃ e > 11, ∃ a ≥ e * 2, ∀ b ≥ a, ∃ C > 0, ∀ᶠ k : ℕ in atTop,
~~~

From [NestedSections.lean](NestedSections.lean#L68) at line 68

~~~lean
theorem nonempty [Finite α] {g : K.Hom L} {lam} {X : (fam K u).Pad} {T : MovingFatPoint₂ O B₀ u} (small : O.Small (rung B 0 1)) (mem : B₀.members = B.members)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factor</code>](Defs.lean#L15) | — | [Nagata/ConditionCount](../../../../Multipliers/Nagata/ConditionCount.lean) |
| [Basic.lean](Basic.lean) | [<code>Vanishing</code>](Basic.lean#L60) | [<code>exists_relations</code>](Basic.lean#L118) | [Defs](Defs.lean) |
| [CommonSystem.lean](CommonSystem.lean) | [<code>Pair</code>](CommonSystem.lean#L38) | [<code>exists_pair</code>](CommonSystem.lean#L91) | [Basic](Basic.lean) |
| [NestedSections.lean](NestedSections.lean) | — | [<code>nonempty</code>](NestedSections.lean#L68) | [CommonSystem](CommonSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_nonempty</code>](Main.lean#L36) | [NestedSections](NestedSections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 5 | [IdealMultipliers/Descent](../../../../Multipliers/IdealMultipliers/Descent.lean) → [Factor/Main](Main.lean) |
| Smoothing | 1 | [Smoothing/Existence](../../Smoothing/Existence.lean) → [Factor/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Factor/Main](Main.lean) → [Sections/Existence](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Existence.lean) |
| ConditionCount.lean | 1 | [Factor/Defs](Defs.lean) → [Sections/ConditionCount](../ConditionCount.lean) |
| Existence.lean | 1 | [Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) |
| Mass | 1 | [Factor/Defs](Defs.lean) → [Mass/HammingDimensions](../Mass/HammingDimensions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
