# Tripod Contact

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.TripodContact</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 939 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [IntegerLabels](IntegerLabels.lean), imported by [JetTheory/GradedStructure/Contact](../../JetTheory/GradedStructure/Contact.lean). Follow that import in reverse to see the surrounding argument.

[TripodContact/IntegerLabels](IntegerLabels.lean) → [GradedStructure/Contact](../../JetTheory/GradedStructure/Contact.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerLabels.lean](IntegerLabels.lean#L35) at line 35

~~~lean
theorem dist_fib_le (hL : Tripod p L) (e : ℕ) (T : TripodIntegerLabels M) : dist (T.data.hn.fib (1, 1)) ((p : ℝ≥0) ^ e • L (1 : K)) ≤
~~~

From [LoweringEndomorphisms.lean](LoweringEndomorphisms.lean#L80) at line 80

~~~lean
theorem lowers_inv (h : ∀ n, Lowers P n (G.fn (binomFn K (-1) (-1) n))) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LucasTheorem.lean](LucasTheorem.lean) | — | [<code>choose_mul_pow</code>](LucasTheorem.lean#L40) | <code>Mathlib</code> |
| [SectionCount.lean](SectionCount.lean) | [<code>el</code>](SectionCount.lean#L14) | [<code>length_tripodSections_le_sum</code>](SectionCount.lean#L134) | [HarderNarasimhan/DirectSum](../DirectSum.lean) |
| [ExceptionalLevels.lean](ExceptionalLevels.lean) | [<code>Bad</code>](ExceptionalLevels.lean#L64) | [<code>length_exceptional_le</code>](ExceptionalLevels.lean#L95) | [SectionCount](SectionCount.lean) |
| [LoweringEndomorphisms.lean](LoweringEndomorphisms.lean) | [<code>Lowers</code>](LoweringEndomorphisms.lean#L13) | [<code>lowers_inv</code>](LoweringEndomorphisms.lean#L80) | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) |
| [Defect.lean](Defect.lean) | [<code>TripodIntegerLabels</code>](Defect.lean#L45) | [<code>exists_col</code>](Defect.lean#L186) | [SectionCount](SectionCount.lean) |
| [Approximation.lean](Approximation.lean) | [<code>ComplementaryFiltrationTriple</code>](Approximation.lean#L79) | [<code>rel_le</code>](Approximation.lean#L113) | [Defect](Defect.lean) |
| [Limit.lean](Limit.lean) | [<code>Fixed</code>](Limit.lean#L75) | [<code>contact</code>](Limit.lean#L122) | [Approximation](Approximation.lean) |
| [IntegerLabels.lean](IntegerLabels.lean) | — | [<code>dist_fib_le</code>](IntegerLabels.lean#L35) | [Limit](Limit.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/Endomorphisms](../../Preliminaries/DefinableSubmodules/Endomorphisms.lean) → [TripodContact/LoweringEndomorphisms](LoweringEndomorphisms.lean) |
| JetTheory | 4 | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) → [TripodContact/LoweringEndomorphisms](LoweringEndomorphisms.lean) |
| DirectSum.lean | 1 | [HarderNarasimhan/DirectSum](../DirectSum.lean) → [TripodContact/SectionCount](SectionCount.lean) |
| IntegerLabels.lean | 1 | [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → [TripodContact/Defect](Defect.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 4 | [TripodContact/LucasTheorem](LucasTheorem.lean) → [FineMesh/Lucas](../../WittJets/LevelOperators/FineMesh/Lucas.lean) |
| JetTheory | 2 | [TripodContact/IntegerLabels](IntegerLabels.lean) → [GradedStructure/Contact](../../JetTheory/GradedStructure/Contact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
