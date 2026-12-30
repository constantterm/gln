# Tate Hodge Tensors

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Motives.TateHodgeTensors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,138 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [MumfordTate/ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean). Follow that import in reverse to see the surrounding argument.

[TateHodgeTensors/FieldExtension](FieldExtension.lean) → [ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FieldExtension.lean](FieldExtension.lean#L259) at line 259

~~~lean
theorem Pt.exists_allFix {J : Type} [Fintype J] [DecidableEq J] (P : Pt g) {j : ℕ}
~~~

From [TateIffHodge.lean](TateIffHodge.lean#L73) at line 73

~~~lean
theorem tate_iff_isHodgeTensor (hF : Facts g) (hg : 0 < g) {j : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>Pt.exists_allFix</code>](FieldExtension.lean#L259) | [TorsionRepresentations/Restriction](../../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| [StabilizerStable.lean](StabilizerStable.lean) | — | [<code>Pt.stable</code>](StabilizerStable.lean#L106) | [AuxiliaryFunctions/SmallValue](../../AbelianVarieties/AuxiliaryFunctions/SmallValue.lean) |
| [Transport.lean](Transport.lean) | — | [<code>transport</code>](Transport.lean#L167) | [AuxiliaryFunctions/SmallValue](../../AbelianVarieties/AuxiliaryFunctions/SmallValue.lean) |
| [TateIffHodge.lean](TateIffHodge.lean) | — | [<code>tate_iff_isHodgeTensor</code>](TateIffHodge.lean#L73) | [Transport](Transport.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → [TateHodgeTensors/FieldExtension](FieldExtension.lean) |
| GaloisRepresentations | 3 | [TateTensors/ComplexStructureInStabiliser](../../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean) → [TateHodgeTensors/TateIffHodge](TateIffHodge.lean) |
| Heights | 3 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [TateHodgeTensors/FieldExtension](FieldExtension.lean) |
| ModuliSpaces | 1 | [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) → [TateHodgeTensors/TateIffHodge](TateIffHodge.lean) |
| RealGroups | 1 | [StabilizerOrbits/ManyRationalPoints](../../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) → [TateHodgeTensors/StabilizerStable](StabilizerStable.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [TateHodgeTensors/FieldExtension](FieldExtension.lean) → [ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean) |
| GaloisRepresentations | 4 | [TateHodgeTensors/TateIffHodge](TateIffHodge.lean) → [MumfordTateGroup/ZariskiClosure](../../GaloisRepresentations/MumfordTateGroup/ZariskiClosure.lean) |
| AbelianVarieties | 3 | [TateHodgeTensors/FieldExtension](FieldExtension.lean) → [ThetaSections/ConjugationQuotient](../../AbelianVarieties/ThetaSections/ConjugationQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
