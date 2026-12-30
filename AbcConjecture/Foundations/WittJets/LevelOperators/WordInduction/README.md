# Word Induction

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.WordInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 205 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [WittJets/LevelOperators/ProductFormula](../ProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[WordInduction/InductionStep](InductionStep.lean) → [LevelOperators/ProductFormula](../ProductFormula.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InductionStep.lean](InductionStep.lean#L190) at line 190

~~~lean
theorem gam_smul_rhs_sim_rhs_cons (h0 : ∀ l' ∈ l :: 𝔞, l'.1 ≠ 0) (ha : ∀ l' ∈ 𝔞, l'.1 ≠ l.1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionStep.lean](InductionStep.lean) | [<code>tors</code>](InductionStep.lean#L123) | [<code>gam_smul_rhs_sim_rhs_cons</code>](InductionStep.lean#L190) | [LevelOperators/Line](../Line.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line.lean | 1 | [LevelOperators/Line](../Line.lean) → [WordInduction/InductionStep](InductionStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula.lean | 1 | [WordInduction/InductionStep](InductionStep.lean) → [LevelOperators/ProductFormula](../ProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
