# Finite Order Points

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.FiniteOrderPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Nilpotence](Nilpotence.lean), imported by [Monodromy/LemmasPart05/Main](../LemmasPart05/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nilpotence.lean](Nilpotence.lean#L48) at line 48

~~~lean
theorem s2_holds_atEveryPrime : S2AtEveryPrime := s2_of_atEveryPrime single_level_statement_holds_atEveryPrime closedMatrixGroupDescendingChain_holds
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def ForAllCocycleRankDiscsAtEveryPrime (R : ∀ (p : ℕ) [Fact p.Prime] (V : Type) [Group V] [TopologicalSpace V] (h : ℕ), (V →* Multiplicative (Fin h → ℤ_[p])) → Prop) : Prop := ∀ (p : ℕ) [Fact p.Prime] (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracesOfPowers.lean](TracesOfPowers.lean) | — | [<code>exists_trace_pow_sub_one_eq_atEveryPrime</code>](TracesOfPowers.lean#L35) | [FiniteOrderPoints/TracesOfPowers](../../../../ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/TracesOfPowers.lean) |
| [Defs.lean](Defs.lean) | [<code>ForAllCocycleRankDiscsAtEveryPrime</code>](Defs.lean#L10) | — | [FiniteOrderPoints/Defs](../../../../ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/Defs.lean) |
| [SingleLevel.lean](SingleLevel.lean) | — | [<code>single_level_statement_holds_atEveryPrime</code>](SingleLevel.lean#L58) | [Defs](Defs.lean) |
| [Nilpotence.lean](Nilpotence.lean) | — | [<code>s2_holds_atEveryPrime</code>](Nilpotence.lean#L48) | [SingleLevel](SingleLevel.lean) |
| [TangentFormSimilitude.lean](TangentFormSimilitude.lean) | — | [<code>w6_of_atEveryPrime</code>](TangentFormSimilitude.lean#L60) | [FiniteOrderPoints/TangentFormSimilitude](../../../../ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/TangentFormSimilitude.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [FiniteOrderPoints/Nilpotence](../../../../ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/Nilpotence.lean) → [FiniteOrderPoints/Nilpotence](Nilpotence.lean) |
| LemmasPart05 | 2 | [LemmasPart05/Part05](../LemmasPart05/Part05.lean) → [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart05 | 2 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| ProPReciprocityLaw | 2 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigMonodromy/BigImageOfMagnusRepresentation](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) |
| LemmasPart06 | 1 | [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
