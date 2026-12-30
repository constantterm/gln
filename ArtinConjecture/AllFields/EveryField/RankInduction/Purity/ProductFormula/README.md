# Product Formula

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ProductFormula</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,239 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 90 theorem.

## Reading path

One exit from this directory is [TranscendentalRoots](TranscendentalRoots.lean), imported by [EveryField/MainConjecture/Edge](../../../MainConjecture/Edge.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/TranscendentalRoots](TranscendentalRoots.lean) → [MainConjecture/Edge](../../../MainConjecture/Edge.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TranscendentalRoots.lean](TranscendentalRoots.lean#L152) at line 152

~~~lean
theorem far_root (y : IsBase A 𝔶) (v : TamePrime D.K) : ∀ᶠ S in far A, ∀ 𝔠 : Cond D.K, 𝔠.At 𝔶 → C.edge ∈ 𝔠.zero → ∀ (k : Type) [Field k] [CharZero k] (s : 𝒰 O D.K n →+* k),
~~~

From [Units.lean](Units.lean#L189) at line 189

~~~lean
theorem exists_units (y : AllSimple A 𝔶) (b) : ∀ᶠ S in high A, ∃ u : 𝔷.Units n S, IsUnits u C 𝔶 b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointExtensionality.lean](PointExtensionality.lean) | [<code>Part</code>](PointExtensionality.lean#L101) | [<code>eq_of_Q</code>](PointExtensionality.lean#L167) | [RankInduction/SummandsAndTwists](../../SummandsAndTwists.lean) |
| [TranscendentalRoots.lean](TranscendentalRoots.lean) | — | [<code>far_root</code>](TranscendentalRoots.lean#L152) | [RankInduction/GenericSummands](../../GenericSummands.lean) |
| [Constituents.lean](Constituents.lean) | [<code>line</code>](Constituents.lean#L48) | [<code>subKer_point</code>](Constituents.lean#L119) | [EdgeLemmas/SiteDefs](../EdgeLemmas/SiteDefs.lean) |
| [MeasureProduct.lean](MeasureProduct.lean) | [<code>incl</code>](MeasureProduct.lean#L73) | [<code>live_of_times</code>](MeasureProduct.lean#L122) | [Purity/Letters](../Letters.lean) |
| [SeparatingPrimes.lean](SeparatingPrimes.lean) | [<code>MultiplicityBoundedOn</code>](SeparatingPrimes.lean#L64) | [<code>only_val</code>](SeparatingPrimes.lean#L210) | [PatchedComplexes/HeckeEigenline](../../../PatchedComplexes/HeckeEigenline.lean) |
| [DeterminedFactors.lean](DeterminedFactors.lean) | — | [<code>forced_edgeDivisor</code>](DeterminedFactors.lean#L125) | [SeparatingPrimes](SeparatingPrimes.lean) |
| [Occurrence.lean](Occurrence.lean) | — | [<code>site_face</code>](Occurrence.lean#L24) | [Constituents](Constituents.lean) |
| [Units.lean](Units.lean) | [<code>graph</code>](Units.lean#L19) | [<code>exists_units</code>](Units.lean#L189) | [Occurrence](Occurrence.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [PatchedComplexes/Correspondence](../../../PatchedComplexes/Correspondence.lean) → [ProductFormula/SeparatingPrimes](SeparatingPrimes.lean) |
| EdgeLemmas | 3 | [EdgeLemmas/Site](../EdgeLemmas/Site.lean) → [ProductFormula/Units](Units.lean) |
| Unobstructedness.lean | 2 | [RankInduction/Unobstructedness](../../Unobstructedness.lean) → [ProductFormula/TranscendentalRoots](TranscendentalRoots.lean) |
| Cancellation.lean | 1 | [Purity/Cancellation](../Cancellation.lean) → [ProductFormula/Units](Units.lean) |
| CancellationLemmas | 1 | [CancellationLemmas/ModuleMeasures](../CancellationLemmas/ModuleMeasures.lean) → [ProductFormula/MeasureProduct](MeasureProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 2 | [ProductFormula/TranscendentalRoots](TranscendentalRoots.lean) → [MainConjecture/Edge](../../../MainConjecture/Edge.lean) |
| Product.lean | 1 | [ProductFormula/Units](Units.lean) → [Purity/Product](../Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
