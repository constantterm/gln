# Opposite Classes

[Project guide](../../../../../../../README.md) · [Up to RetractionInequality](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.RetractionInequality.OppositeClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 class, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [ExactSequences](ExactSequences.lean), imported by [ValuationExtension/RetractionInequality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OppositeClasses/ExactSequences](ExactSequences.lean) → [RetractionInequality/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ExactSequences.lean](ExactSequences.lean#L52) at line 52

~~~lean
theorem sequence_le {N B : ℕ → (Fun C.k).Sub Unit} {J : ℕ → (Fun A.k).Sub Unit} {σ : ℝ} (oN : ∀ n, On Rᶜ (N n)) (oB : ∀ n, On Rᶜ (B n))
~~~

From [NefClassTest.lean](NefClassTest.lean#L146) at line 146

~~~lean
theorem le_of_true {a} (n : Nef γ) (o : Nef ((a, 0) - β)) (h : ∀ η b, Nef η → Nef ((b, 0) - η) → dot η γ ≤ dot η β) : γ ≼ β := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TrueClasses</code>](Defs.lean#L7) | — | [BaseChange/GroundField](../../../../../BaseChange/GroundField.lean) |
| [NefClassTest.lean](NefClassTest.lean) | — | [<code>le_of_true</code>](NefClassTest.lean#L146) | [Classes/Order](../../../../../Descent/Classes/Order.lean) |
| [Sections.lean](Sections.lean) | [<code>Opposite</code>](Sections.lean#L136) | [<code>exists_opposite</code>](Sections.lean#L178) | [Classes/Order](../../../../../Descent/Classes/Order.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>kernel</code>](ExactSequences.lean#L45) | [<code>sequence_le</code>](ExactSequences.lean#L52) | [RetractionInequality/QuotientClass](../QuotientClass.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Classes/Order](../../../../../Descent/Classes/Order.lean) → [OppositeClasses/ExactSequences](ExactSequences.lean) |
| BaseChange | 2 | [ClassCalculus/NefClasses](../../../../../BaseChange/ClassCalculus/NefClasses.lean) → [OppositeClasses/Defs](Defs.lean) |
| Algebraicity | 1 | [Gauss/StableLoads](../../../../../Algebraicity/Gauss/StableLoads.lean) → [OppositeClasses/Sections](Sections.lean) |
| QuotientClass.lean | 1 | [RetractionInequality/QuotientClass](../QuotientClass.lean) → [OppositeClasses/ExactSequences](ExactSequences.lean) |
| TameSystems | 1 | [Perturbation/TameSubsheaves](../../../../../TameSystems/Perturbation/TameSubsheaves.lean) → [OppositeClasses/Sections](Sections.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [OppositeClasses/ExactSequences](ExactSequences.lean) → [RetractionInequality/Main](../Main.lean) |
| Defs.lean | 1 | [OppositeClasses/Defs](Defs.lean) → [RetractionInequality/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
