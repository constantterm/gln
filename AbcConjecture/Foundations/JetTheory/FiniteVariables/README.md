# Finite Variables

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.FiniteVariables</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 955 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 5 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [Foundations/JetTheory/Variables](../Variables.lean). Follow that import in reverse to see the surrounding argument.

[FiniteVariables/Independence](Independence.lean) → [JetTheory/Variables](../Variables.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L181) at line 181

~~~lean
theorem sameLaw_pair {Z Y : NameSampleSpace → Γ} {Z' Y' : NameSampleSpace → Δ} (h : Indep Z Z') (h' : Indep Y Y') (l : SameLaw Z Y)
~~~

From [Conjugacy.lean](Conjugacy.lean#L159) at line 159

~~~lean
theorem IndepF.exists_conj_dependsOn_disjoint_family {σ : Type} [Fintype σ] {Γ : σ → Type} {Z : ∀ α, NameSampleSpace → Γ α} (h : IndepF Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Blk</code>](Defs.lean#L56) | — | [VariableEntropy/Basic](../../Places/VariableEntropy/Basic.lean) |
| [Probability.lean](Probability.lean) | [<code>OmI</code>](Probability.lean#L15) | [<code>prob_and_eq_mul_of_disjoint</code>](Probability.lean#L191) | [Defs](Defs.lean) |
| [Independence.lean](Independence.lean) | — | [<code>sameLaw_pair</code>](Independence.lean#L181) | [Probability](Probability.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>IndepF.exists_conj_dependsOn_disjoint_family</code>](Conjugacy.lean#L159) | [Independence](Independence.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>H_le_fano</code>](Entropy.lean#L66) | [Independence](Independence.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>Blk.exists_coords</code>](Blocks.lean#L213) | [Conjugacy](Conjugacy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [FiniteVariables/Blocks](Blocks.lean) |
| Places | 1 | [VariableEntropy/Basic](../../Places/VariableEntropy/Basic.lean) → [FiniteVariables/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 6 | [FiniteVariables/Blocks](Blocks.lean) → [JetTheory/Variables](../Variables.lean) |
| NumberFields | 5 | [FiniteVariables/Conjugacy](Conjugacy.lean) → [SingleScale/SpreadDoubling](../../../NumberFields/AllDegrees/SingleScale/SpreadDoubling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
