# Motives

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Motives</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 1,989 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [HodgeTensors/Defs](HodgeTensors/Defs.lean), imported by [AbelianVarieties/ThetaSeries/ThetaPairingDefs](../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTensors/Defs](HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTensors/Defs.lean](HodgeTensors/Defs.lean#L32) at line 32

~~~lean
structure CMData {A : Type} [AddCommGroup A] (u : (Fin g → ℂ) →+ A)
~~~

From [HodgeTensors/HodgeFormCriterion.lean](HodgeTensors/HodgeFormCriterion.lean#L237) at line 237

~~~lean
theorem mem_of_mem_padicSpan {J : Type} [Fintype J] (l : ℕ) [Fact l.Prime]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeTensors](HodgeTensors/README.md) | 4 | [<code>CMData</code>](HodgeTensors/Defs.lean#L32) |
| [TateHodgeTensors](TateHodgeTensors/README.md) | 4 | [<code>Pt.exists_allFix</code>](TateHodgeTensors/FieldExtension.lean#L259) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaSystems/Defs](../AbelianVarieties/ThetaSystems/Defs.lean) → [HodgeTensors/Defs](HodgeTensors/Defs.lean) |
| GaloisRepresentations | 3 | [TateTensors/ComplexStructureInStabiliser](../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean) → [TateHodgeTensors/TateIffHodge](TateHodgeTensors/TateIffHodge.lean) |
| Heights | 3 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [TateHodgeTensors/FieldExtension](TateHodgeTensors/FieldExtension.lean) |
| Lattices | 1 | [PadicSpan/ShortVectorInBox](../Lattices/PadicSpan/ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](HodgeTensors/HodgeFormCriterion.lean) |
| ModuliSpaces | 1 | [SpecialPoints/Density](../ModuliSpaces/SpecialPoints/Density.lean) → [TateHodgeTensors/TateIffHodge](TateHodgeTensors/TateIffHodge.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [HodgeTensors/Eigenbasis](HodgeTensors/Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](../GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) |
| ThetaModels | 9 | [TateHodgeTensors/FieldExtension](TateHodgeTensors/FieldExtension.lean) → [ThetaModels/TateTensorRationality](../../ThetaModels/TateTensorRationality.lean) |
| AbelianVarieties | 7 | [HodgeTensors/Defs](HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| NumberFields | 4 | [HodgeTensors/Defs](HodgeTensors/Defs.lean) → [Inertia/PlacesAndInertia](../NumberFields/Inertia/PlacesAndInertia.lean) |
| Analysis | 3 | [HodgeTensors/Defs](HodgeTensors/Defs.lean) → [ComplexEstimates/StripDecay](../Analysis/ComplexEstimates/StripDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
