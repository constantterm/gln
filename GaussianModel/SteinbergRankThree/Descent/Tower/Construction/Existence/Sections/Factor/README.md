# Factor

[Project guide](../../../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Sections.Factor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 class, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Existence/Sections/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem exists_nonempty (small : O.Small (rung B 0 1)) (jets : Label.HasJets₃ O B.members) {c : ℕ} (c0 : 0 < c) : ∃ e > 11, ∃ a ≥ e * 2, ∀ b ≥ a, ∃ C > 0, ∀ᶠ k : ℕ in atTop,
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Factor₃ (O : Origin₃ K) (z : α → Centre K L) (B : Ball) (l : α → ℕ) (R : ℕ) (u : ℕ → ℕ) (lam : L.S.SystemClass₂) (M : ℝ) (C k m : ℕ) (S : Set Site) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factor₃</code>](Defs.lean#L13) | — | [Factor/Defs](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Factor/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Vanishing</code>](Basic.lean#L62) | [<code>exists_relations</code>](Basic.lean#L120) | [Defs](Defs.lean) |
| [CommonSystem.lean](CommonSystem.lean) | [<code>Pair</code>](CommonSystem.lean#L40) | [<code>exists_pair</code>](CommonSystem.lean#L93) | [Basic](Basic.lean) |
| [NestedSections.lean](NestedSections.lean) | — | [<code>nonempty</code>](NestedSections.lean#L69) | [CommonSystem](CommonSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_nonempty</code>](Main.lean#L42) | [NestedSections](NestedSections.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 9 | [Factor/NestedSections](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Factor/NestedSections.lean) → [Factor/Main](Main.lean) |
| Nagata | 3 | [Nagata/ImposedConditions](../../../Nagata/ImposedConditions.lean) → [Factor/Main](Main.lean) |
| Jets | 2 | [Jets/EntropyBound](../../../Jets/EntropyBound.lean) → [Factor/Main](Main.lean) |
| Balls | 1 | [Balls/Defs](../../../Balls/Defs.lean) → [Factor/Defs](Defs.lean) |
| SectionDescent | 1 | [SectionDescent/Descent](../../../SectionDescent/Descent.lean) → [Factor/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionCount.lean | 1 | [Factor/Defs](Defs.lean) → [Sections/ConditionCount](../ConditionCount.lean) |
| Existence.lean | 1 | [Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) |
| Mass | 1 | [Factor/Defs](Defs.lean) → [Mass/HammingDimensions](../Mass/HammingDimensions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
