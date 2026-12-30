# Inductive Step

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.InductiveStep</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 486 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 21 lemma.

## Reading path

One exit from this directory is [Bins](Bins.lean), imported by [DiagonalArgument/Boxes/InductiveStep](../InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Bins](Bins.lean) → [Boxes/InductiveStep](../InductiveStep.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bins.lean](Bins.lean#L15) at line 15

~~~lean
theorem surviving_box_of_bins : ∃ l, 1 ≤ l ∧ ∀ [Val] {Fr : Frame} {T h i W W' N j k τ τ' w : ℕ} {p : BoxParameters} (Q J : Type) [Fintype Q]
~~~

From [Sizes.lean](Sizes.lean#L97) at line 97

~~~lean
lemma books {E R B C W N w s t U : ℕ} (hC : 400000 * (E + 2) + E * (2 * R + 6) + 5 * B ≤ C) (hw : 1 ≤ w) (hs : w ≤ s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoExpansions.lean](TwoExpansions.lean) | [<code>HeavyUsesBoundedBudget</code>](TwoExpansions.lean#L25) | [<code>rw_two</code>](TwoExpansions.lean#L27) | [DiagonalArgument/Expansion](../../Expansion.lean) |
| [VanishingTerms.lean](VanishingTerms.lean) | [<code>emb</code>](VanishingTerms.lean#L46) | [<code>rw_drop</code>](VanishingTerms.lean#L61) | [TwoExpansions](TwoExpansions.lean) |
| [Bins.lean](Bins.lean) | — | [<code>surviving_box_of_bins</code>](Bins.lean#L15) | [Boxes/SurvivingTerms](../SurvivingTerms.lean) |
| [AllInstances.lean](AllInstances.lean) | [<code>full</code>](AllInstances.lean#L45) | [<code>batch</code>](AllInstances.lean#L77) | [VanishingTerms](VanishingTerms.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>books</code>](Sizes.lean#L97) | [AllInstances](AllInstances.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InstanceStep.lean | 2 | [Boxes/InstanceStep](../InstanceStep.lean) → [InductiveStep/Sizes](Sizes.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [InductiveStep/VanishingTerms](VanishingTerms.lean) |
| Expansion.lean | 1 | [DiagonalArgument/Expansion](../../Expansion.lean) → [InductiveStep/TwoExpansions](TwoExpansions.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [InductiveStep/AllInstances](AllInstances.lean) |
| SurvivingTerms.lean | 1 | [Boxes/SurvivingTerms](../SurvivingTerms.lean) → [InductiveStep/Bins](Bins.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep.lean | 2 | [InductiveStep/Bins](Bins.lean) → [Boxes/InductiveStep](../InductiveStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
