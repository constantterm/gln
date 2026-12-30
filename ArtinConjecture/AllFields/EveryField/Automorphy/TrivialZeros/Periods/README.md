# Periods

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.Periods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Criterion](Criterion.lean), imported by [Automorphy/TrivialZeros/Periods](../Periods.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Criterion](Criterion.lean) → [TrivialZeros/Periods](../Periods.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Criterion.lean](Criterion.lean#L146) at line 146

~~~lean
theorem exists_directions_hasPeriod (six : 6 ≤ Module.finrank ℚ_[p] K) (ε : Chars 𝒯.G C) (hε : ∀ u, ε (𝒯.S.π u) = algebraMap _ C (Blk.mono 1 u * absK u)) : ∃ dirs : Finset (Companions₂.Dir 𝒯 t),
~~~

From [ParallelJet.lean](ParallelJet.lean#L136) at line 136

~~~lean
theorem exists_data {x : Tay N.E _ R} (pt : x.pt = P.a) (sol : plainSolutionIdeal O 0 D.F S ≤ x.ker) (i : Fin (2 * D.b + 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateField.lean](ConjugateField.lean) | — | [<code>period_conj</code>](ConjugateField.lean#L35) | [GoodPosition/Defs](../../../LocalAtP/GoodPosition/Defs.lean) |
| [ParallelJet.lean](ParallelJet.lean) | [<code>flip</code>](ParallelJet.lean#L101) | [<code>exists_data</code>](ParallelJet.lean#L136) | [ConjugateField](ConjugateField.lean) |
| [DenseTwists.lean](DenseTwists.lean) | — | [<code>far_dense</code>](DenseTwists.lean#L91) | [Companions/RigidExponentials](../../../Companions/RigidExponentials.lean) |
| [Germ.lean](Germ.lean) | [<code>dlog</code>](Germ.lean#L16) | [<code>exists_germ</code>](Germ.lean#L99) | [DenseTwists](DenseTwists.lean) |
| [Criterion.lean](Criterion.lean) | [<code>IsGoodPosition</code>](Criterion.lean#L17) | [<code>exists_directions_hasPeriod</code>](Criterion.lean#L146) | [Germ](Germ.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 3 | [ParallelSolutions/Basic](../../../LocalAtP/ParallelSolutions/Basic.lean) → [Periods/ParallelJet](ParallelJet.lean) |
| Companions | 2 | [Companions/LocalTorus](../../../Companions/LocalTorus.lean) → [Periods/DenseTwists](DenseTwists.lean) |
| Analysis | 1 | [ContinuationRules/Division](../../../Analysis/ContinuationRules/Division.lean) → [Periods/Germ](Germ.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [Periods/ParallelJet](ParallelJet.lean) |
| GaloisPoints | 1 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [Periods/ParallelJet](ParallelJet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods.lean | 2 | [Periods/Criterion](Criterion.lean) → [TrivialZeros/Periods](../Periods.lean) |
| GreenLemma | 1 | [Periods/DenseTwists](DenseTwists.lean) → [GreenLemma/Runge](../GreenLemma/Runge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
