# Local Parameters

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.LocalParameters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [SumParameterComparison](SumParameterComparison.lean), imported by [AutomorphicForms/EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SumParameterComparison.lean](SumParameterComparison.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BrauerParameterFamilies.sumParameterComponentOfInputs_holds : ArtinGalois.BrauerParameterFamilies.SumParameterComponentOfInputs := by
~~~

From [BlockMap.lean](BlockMap.lean#L83) at line 83

~~~lean
theorem pick {a b : ℕ} (h : a = b) (Q : LocalCorrespondence.WD x a → Prop) (Y : LocalCorrespondence.WD x b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMap.lean](BlockMap.lean) | [<code>P</code>](BlockMap.lean#L15) | [<code>pick</code>](BlockMap.lean#L83) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [SumParameterComparison.lean](SumParameterComparison.lean) | — | [<code>ArtinGalois.BrauerParameterFamilies.sumParameterComponentOfInputs_holds</code>](SumParameterComparison.lean#L6) | [BlockMap](BlockMap.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>conductorExponent_isSum_eq_sum</code>](ArtinConductor.lean#L47) | [ConductorBounds/SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) |
| [ConductorAdditivity.lean](ConductorAdditivity.lean) | — | [<code>ArtinGalois.SumConductorAdditivity.sumBC_holds</code>](ConductorAdditivity.lean#L5) | [ArtinConductor](ArtinConductor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BrauerInduction/Families](../../Statements/BrauerInduction/Families.lean) → [LocalParameters/SumParameterComparison](SumParameterComparison.lean) |
| Functoriality | 1 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [LocalParameters/ArtinConductor](ArtinConductor.lean) |
| GaloisRepresentations | 1 | [ConductorBounds/SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) → [LocalParameters/ArtinConductor](ArtinConductor.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [LocalParameters/BlockMap](BlockMap.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [IsobaricSums/ExponentDecomposition](../../AutomorphicForms/IsobaricSums/ExponentDecomposition.lean) |
| GaloisRepresentations | 3 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [ConductorBounds/FamilyConductor](../../GaloisRepresentations/ConductorBounds/FamilyConductor.lean) |
| LFunctions | 2 | [LocalParameters/ConductorAdditivity](ConductorAdditivity.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| Assembly | 1 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| SolubleLayers | 1 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
