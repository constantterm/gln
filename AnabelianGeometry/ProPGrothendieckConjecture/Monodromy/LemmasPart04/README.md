# Lemmas Part04

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart04</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Monodromy/LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart04/Part01](Part01.lean) → [LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
theorem e8_of (th : T.WeightZeroOneKillingOperator) : E8 := by
~~~

From [Part02.lean](Part02.lean#L49) at line 49

~~~lean
theorem norm_sum_characters_le_norm_card [Fintype (A →* ℂ_[p]ˣ)] {i} {c : (A →* ℂ_[p]ˣ) → V → ℂ_[p]} (h : ∀ χ, c χ ∈ ContinuousTwistedCocycles (ch π χ) ∧ c χ ∘ x = Pi.single i 1) (S : Finset V) (q : ℕ) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>eF</code>](Part02.lean#L14) | [<code>norm_sum_characters_le_norm_card</code>](Part02.lean#L49) | [Monodromy/Part04](../Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>e8_of</code>](Part01.lean#L11) | [Part02](Part02.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [LemmasPart04/Part01](Part01.lean) |
| IrreducibleLayers | 1 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart04/Part02](Part02.lean) |
| LemmasPart07 | 1 | [LemmasPart07/Statement](../LemmasPart07/Statement.lean) → [LemmasPart04/Part01](Part01.lean) |
| Part04.lean | 1 | [Monodromy/Part04](../Part04.lean) → [LemmasPart04/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart05 | 2 | [LemmasPart04/Part02](Part02.lean) → [LemmasPart05/Part01](../LemmasPart05/Part01.lean) |
| AtEveryPrime | 1 | [LemmasPart04/Part01](Part01.lean) → [LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) |
| Part02.lean | 1 | [LemmasPart04/Part01](Part01.lean) → [Monodromy/Part02](../Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
