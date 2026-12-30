# Thin

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Thin</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,078 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 3 abbrev, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Thin](../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Thin/Main](Main.lean) → [MainConjecture/Thin](../Thin.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L172) at line 172

~~~lean
theorem eq_zero_of_forall_thin_mem (U : Lo.IsUnobstructedBasePoint 𝔭 X S) (w : HasWitness 𝔭) (z : IsZForm S (parallelLocus 0 𝔭 {} S) P Z) (r : R)
~~~

From [Form.lean](Form.lean#L194) at line 194

~~~lean
theorem IsUniv.components (U₀ : IsUniv S f₀) (U : IsUniv S f) : ∃ φ : A →+* B, (∀ c, φ (f₀ (Ser.X _ c)) = f (Ser.X _ c)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | [<code>IsProblem</code>](Truncation.lean#L13) | [<code>plainSolutionIdeal_def</code>](Truncation.lean#L174) | [ParallelSolutions/Points](../../LocalAtP/ParallelSolutions/Points.lean) |
| [Form.lean](Form.lean) | [<code>Good</code>](Form.lean#L59) | [<code>IsUniv.components</code>](Form.lean#L194) | [Truncation](Truncation.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>words</code>](Algebra.lean#L68) | [Form](Form.lean) |
| [DemushkinGroup.lean](DemushkinGroup.lean) | [<code>homs</code>](DemushkinGroup.lean#L22) | [<code>exists_entries</code>](DemushkinGroup.lean#L162) | [FlaggedLoci/GenericComponentSpan](../../RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| [Point.lean](Point.lean) | [<code>IsDiag</code>](Point.lean#L28) | [<code>tan</code>](Point.lean#L106) | [ParallelLoci/Local](../../LocalAtP/ParallelLoci/Local.lean) |
| [IntegralForm.lean](IntegralForm.lean) | — | [<code>zForm</code>](IntegralForm.lean#L75) | [Form](Form.lean) |
| [Main.lean](Main.lean) | [<code>ThinBaseRing</code>](Main.lean#L14) | [<code>eq_zero_of_forall_thin_mem</code>](Main.lean#L172) | [IntegralForm](IntegralForm.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [FlaggedLoci/CoreRegularity](../../RankInduction/FlaggedLoci/CoreRegularity.lean) → [Thin/Point](Point.lean) |
| Monodromy | 3 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Thin/DemushkinGroup](DemushkinGroup.lean) |
| LocalAtP | 2 | [ParallelLoci/Local](../../LocalAtP/ParallelLoci/Local.lean) → [Thin/Point](Point.lean) |
| Annihilation | 1 | [Annihilation/PowerSeriesValues](../Annihilation/PowerSeriesValues.lean) → [Thin/Point](Point.lean) |
| BaseChange | 1 | [FormalExpansion/WeierstrassRemainder](../../../BaseChange/FormalExpansion/WeierstrassRemainder.lean) → [Thin/Form](Form.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 3 | [Thin/Main](Main.lean) → [Density/PointMain](../Density/PointMain.lean) |
| Automorphy | 1 | [Thin/Form](Form.lean) → [GeneralPoints/AlgebraicPoints](../../Automorphy/CriticalPoints/GeneralPoints/AlgebraicPoints.lean) |
| MainTheorem | 1 | [Thin/Main](Main.lean) → [MainTheorem/Parameter](../MainTheorem/Parameter.lean) |
| Thin.lean | 1 | [Thin/Main](Main.lean) → [MainConjecture/Thin](../Thin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
