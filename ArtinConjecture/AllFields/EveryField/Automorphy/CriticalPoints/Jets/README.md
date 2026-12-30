# Jets

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Automorphy/CriticalPoints/ClosedPointJets](../ClosedPointJets.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Finiteness](Finiteness.lean) → [CriticalPoints/ClosedPointJets](../ClosedPointJets.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L123) at line 123

~~~lean
theorem exists_ring {a : σ → R} (fg : (Submodule.span O (.range a)).FG) (sm : ∀ i, ∃ c : PadicAlgCl p, ‖c‖ < 1 ∧ R.r (a i) = algebraMap _ _ c) :
~~~

From [Jet.lean](Jet.lean#L251) at line 251

~~~lean
theorem IsJet.onC (hC : Bounded O C) {V} (H : HoldsAt V (z.comp (blockP O D _ 0))) (par : ∀ d (y : 𝔹 O D →ₐ[O] R), (uB O D).map y = plainSolutionBlock d π Q → parallelBlockIdeal O D ≤ RingHom.ker y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | [<code>symmetrizingWeight</code>](DiagonalConjugation.lean#L11) | [<code>exists_diag</code>](DiagonalConjugation.lean#L45) | [CriticalPoints/Defs](../Defs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>exists_ring</code>](Finiteness.lean#L123) | [CriticalPoints/Defs](../Defs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>period_base</code>](Periods.lean#L77) | [CriticalPoints/Defs](../Defs.lean) |
| [Jet.lean](Jet.lean) | [<code>IsRep</code>](Jet.lean#L21) | [<code>IsJet.onC</code>](Jet.lean#L251) | [Finiteness](Finiteness.lean) |
| [Model.lean](Model.lean) | — | [<code>blk_wt</code>](Model.lean#L111) | [Finiteness](Finiteness.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_char</code>](Characters.lean#L82) | [PatchedHomology/GaloisWeilCharacters](../../../Analysis/MatrixCoefficients/PatchedHomology/GaloisWeilCharacters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [CriticalPoints/Defs](../Defs.lean) → [Jets/Finiteness](Finiteness.lean) |
| Analysis | 2 | [WeightCharacter/ExpLog](../../../Analysis/WeightCharacter/ExpLog.lean) → [Jets/Periods](Periods.lean) |
| DomainFamilies.lean | 2 | [Automorphy/DomainFamilies](../../DomainFamilies.lean) → [Jets/Finiteness](Finiteness.lean) |
| LocalGroup.lean | 2 | [Automorphy/LocalGroup](../../LocalGroup.lean) → [Jets/Characters](Characters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Jets/Finiteness](Finiteness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets.lean | 2 | [Jets/Jet](Jet.lean) → [CriticalPoints/Jets](../Jets.lean) |
| MatrixSolution.lean | 2 | [Jets/Characters](Characters.lean) → [CriticalPoints/MatrixSolution](../MatrixSolution.lean) |
| ClosedPointJets.lean | 1 | [Jets/Finiteness](Finiteness.lean) → [CriticalPoints/ClosedPointJets](../ClosedPointJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
