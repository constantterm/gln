# Valuation Extension

[Project guide](../../../../../README.md) · [Up to TwoPrimes](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension</code>

**Scope.** 3 local files, 19 Lean files including subdirectories, 1,716 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 4 class, 2 abbrev, 5 instance, 93 theorem.

## Reading path

One exit from this directory is [RetractionInequality/Main](RetractionInequality/Main.lean), imported by [RankTwo/Congruence/Main](../../../Congruence/Main.lean). Follow that import in reverse to see the surrounding argument.

[RetractionInequality/Main](RetractionInequality/Main.lean) → [Congruence/Main](../../../Congruence/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RetractionInequality/Main.lean](RetractionInequality/Main.lean#L98) at line 98

~~~lean
theorem dot_le_of_true (r : On Rᶜ Y) (y : A.S.V.Subsheaf Y) {α a} (n : Nef α) (n' : Nef ((a, 0) - α)) :
~~~

From [Compositum/Main.lean](Compositum/Main.lean#L46) at line 46

~~~lean
theorem exists_values [Countable I] [Countable V] (h : ∀ i, finitary (A i)) : ∃ (C : Type) (_ : Countable C) (val : ∀ t : Tests L, Model A V t → C → ℝ),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compositum](Compositum/README.md) | 3 | [<code>exists_values</code>](Compositum/Main.lean#L46) |
| [Models](Models/README.md) | 3 | [<code>nonempty_at_retract</code>](Models/Main.lean#L22) |
| [RetractionInequality](RetractionInequality/README.md) | 10 | [<code>dot_le_of_true</code>](RetractionInequality/Main.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retraction.lean](Retraction.lean) | [<code>Retraction</code>](Retraction.lean#L15) | [<code>_root_.Maass.PPoint.through_perm</code>](Retraction.lean#L153) | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) |
| [Defs.lean](Defs.lean) | [<code>Whole</code>](Defs.lean#L15) | — | [ValuedLimits/Defs](../../../Foundations/ValuedLimits/Defs.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>rich_sup_range</code>](FactorExchange.lean#L19) | [ValuedEmbeddings/SingleSiteAutomorphism](../../Series/ValuedEmbeddings/SingleSiteAutomorphism.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 9 | [Classes/Order](../../../Descent/Classes/Order.lean) → [OppositeClasses/ExactSequences](RetractionInequality/OppositeClasses/ExactSequences.lean) |
| Foundations | 7 | [ValuedLimits/Main](../../../Foundations/ValuedLimits/Main.lean) → [Compositum/Main](Compositum/Main.lean) |
| MaassForms | 7 | [RichFields/CompositumEmbedding](../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Compositum/Compatibility](Compositum/Compatibility.lean) |
| Algebraicity | 4 | [Gauss/HeightMonotonicity](../../../Algebraicity/Gauss/HeightMonotonicity.lean) → [RetractionInequality/QuotientClass](RetractionInequality/QuotientClass.lean) |
| BaseChange | 4 | [BaseChange/ChernClass](../../../BaseChange/ChernClass.lean) → [RetractionInequality/Defs](RetractionInequality/Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 5 | [RetractionInequality/Main](RetractionInequality/Main.lean) → [Congruence/Main](../../../Congruence/Main.lean) |
| Existence.lean | 2 | [ValuationExtension/Defs](Defs.lean) → [TwoPrimes/Existence](../Existence.lean) |
| Defs.lean | 1 | [ValuationExtension/Retraction](Retraction.lean) → [SecondReduction/Defs](../../Defs.lean) |
| HybridCorrelationCriterion | 1 | [ValuationExtension/Retraction](Retraction.lean) → [Degenerations/DegenerationExistence](../../../HybridCorrelationCriterion/Degenerations/DegenerationExistence.lean) |
| Main.lean | 1 | [Compositum/Main](Compositum/Main.lean) → [SecondReduction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
