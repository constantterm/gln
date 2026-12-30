# Cancellation

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.Cancellation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [FiniteModuleAction](FiniteModuleAction.lean), imported by [Compressions/Rigidity/CharacterDensity](../CharacterDensity.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/FiniteModuleAction](FiniteModuleAction.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FiniteModuleAction.lean](FiniteModuleAction.lean#L215) at line 215

~~~lean
theorem exists_read (su : Function.Surjective x) (j : ℤ) : ∃ (Z : Type) (_ : AddCommGroup Z) (_ : Module A Z) (_ : Module.Finite A Z) (Ψ : D.Ops N S (TruncatedStageRing Λ) →ₛₗ[x] Z) (c : ℕ),
~~~

From [Main.lean](Main.lean#L132) at line 132

~~~lean
theorem mem_span (σ : Scal n S 𝔱) {l} (ok : 𝔷.Ok true S l) (g : 𝕋 (OO W) D.K n →+* R) (un : IsUnit (p : R)) (𝒢 : Set ((𝔱.fr n S).Ops 𝔱.𝔫))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModuleAction.lean](FiniteModuleAction.lean) | [<code>IsForm</code>](FiniteModuleAction.lean#L17) | [<code>exists_read</code>](FiniteModuleAction.lean#L215) | [Operators/PoleBlock](../../../Operators/PoleBlock.lean) |
| [Distributions.lean](Distributions.lean) | [<code>IsDist</code>](Distributions.lean#L36) | [<code>IsDist.comb</code>](Distributions.lean#L49) | [Theta/Measure](../../../MainConjecture/Theta/Measure.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_span</code>](Main.lean#L132) | [Distributions](Distributions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [CancellationLemmas/ProductRules](../../../RankInduction/Purity/CancellationLemmas/ProductRules.lean) → [Cancellation/Main](Main.lean) |
| PatchedComplexes | 3 | [Kunneth/PatchedElements](../../../PatchedComplexes/Kunneth/PatchedElements.lean) → [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) |
| Defs.lean | 1 | [Rigidity/Defs](../Defs.lean) → [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) |
| LimitDefs.lean | 1 | [Rigidity/LimitDefs](../LimitDefs.lean) → [Cancellation/Main](Main.lean) |
| MainConjecture | 1 | [Theta/Measure](../../../MainConjecture/Theta/Measure.lean) → [Cancellation/Distributions](Distributions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDensity.lean | 1 | [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) |
| ScalarCancellation.lean | 1 | [Cancellation/Main](Main.lean) → [Rigidity/ScalarCancellation](../ScalarCancellation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
