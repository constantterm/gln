# Boundary Data

[Project guide](../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Main.BoundaryData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [InvolutionAxis](InvolutionAxis.lean), imported by [SolubleLayers/Main/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryData/InvolutionAxis](InvolutionAxis.lean) → [Main/Hypotheses](../Hypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvolutionAxis.lean](InvolutionAxis.lean#L146) at line 146

~~~lean
theorem Second.exists (h : Second d1) (H : InOmega d10 d9.F) {r c : GQ} (hr : ∀ x ∈ d9.K ⊔ d10.Ω, (r : GQ) x = Qb.conj x) (hc : d9.IsAdaptedConjugation c)
~~~

From [PlacesAbovePrime.lean](PlacesAbovePrime.lean#L152) at line 152

~~~lean
theorem loc_mem (c7 : d7.Claims) {Bz : Z.Base p} {g : GQ} (h : LieOverSamePlace d2.E (Bz.inducedPlace g).ideal d3.P) (s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | [<code>instNumberFieldSubtypeQbMemFldKk</code>](PlacesAbovePrime.lean#L142) | [<code>loc_mem</code>](PlacesAbovePrime.lean#L152) | [GroundFields/ConstructionFromData](../../FittingIdeals/GroundFields/ConstructionFromData.lean) |
| [InvolutionAxis.lean](InvolutionAxis.lean) | [<code>IsSecond</code>](InvolutionAxis.lean#L96) | [<code>Second.exists</code>](InvolutionAxis.lean#L146) | [PlacesAbovePrime](PlacesAbovePrime.lean) |
| [Fields.lean](Fields.lean) | [<code>IsReg</code>](Fields.lean#L13) | [<code>exists_reg</code>](Fields.lean#L134) | [InvolutionAxis](InvolutionAxis.lean) |
| [InitialFormSlopes.lean](InitialFormSlopes.lean) | [<code>vertex</code>](InitialFormSlopes.lean#L14) | [<code>exists_seed</code>](InitialFormSlopes.lean#L103) | [Fields](Fields.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | — | [<code>Hyp.exists_data</code>](CriticalPoint.lean#L29) | [InitialFormSlopes](InitialFormSlopes.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>central_eq_one</code>](CentralCharacter.lean#L24) | [CriticalPoint](CriticalPoint.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryPoints | 3 | [BoundaryPoints/Setting](../../BoundaryPoints/Setting.lean) → [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) |
| CharacterMainConjecture | 2 | [Levels/WideLevels](../../CharacterMainConjecture/Levels/WideLevels.lean) → [BoundaryData/InvolutionAxis](InvolutionAxis.lean) |
| FittingIdeals | 2 | [GroundFields/ConstructionFromData](../../FittingIdeals/GroundFields/ConstructionFromData.lean) → [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) |
| PadicPeriods | 2 | [PadicPeriods/Embeddings](../../PadicPeriods/Embeddings.lean) → [BoundaryData/InitialFormSlopes](InitialFormSlopes.lean) |
| Defs.lean | 1 | [Main/Defs](../Defs.lean) → [BoundaryData/CentralCharacter](CentralCharacter.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [BoundaryData/Fields](Fields.lean) → [FixedPrimes/Reflection](../../LinearMethod/FixedPrimes/Reflection.lean) |
| LayerFamilies | 2 | [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) → [LayerFamilies/LayerLemmas](../LayerFamilies/LayerLemmas.lean) |
| AllFieldsProofs | 1 | [BoundaryData/InitialFormSlopes](InitialFormSlopes.lean) → [LinkedRepresentations/Basic](../../../AllFieldsProofs/AdelicLevels/LinkedRepresentations/Basic.lean) |
| BoundaryPoints | 1 | [BoundaryData/Fields](Fields.lean) → [BoundaryPoints/Family](../BoundaryPoints/Family.lean) |
| Hypotheses.lean | 1 | [BoundaryData/InvolutionAxis](InvolutionAxis.lean) → [Main/Hypotheses](../Hypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
