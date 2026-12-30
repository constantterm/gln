# Tate Tensors

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TateTensors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,118 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem, 9 lemma.

## Reading path

One exit from this directory is [CyclotomicSummand](CyclotomicSummand.lean), imported by [MumfordTate/ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean). Follow that import in reverse to see the surrounding argument.

[TateTensors/CyclotomicSummand](CyclotomicSummand.lean) → [ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclotomicSummand.lean](CyclotomicSummand.lean#L238) at line 238

~~~lean
theorem level_add (X : GalRep K n) : ∃ X' : GalRep K (n + 1), X'.χ = X.χ ∧
~~~

From [ConjugateTensors.lean](ConjugateTensors.lean#L219) at line 219

~~~lean
theorem Pt.exists_conj (hF : Facts g) (P : Pt g) {j : ℕ} {W : Submodule ℚ (Ten ℚ J (g + g))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicSummandLemmas.lean](CyclotomicSummandLemmas.lean) | [<code>cyclotomicSummandMatrix</code>](CyclotomicSummandLemmas.lean#L51) | [<code>four_const_one_of_one_le</code>](CyclotomicSummandLemmas.lean#L183) | [MumfordTateGroup/Defs](../MumfordTateGroup/Defs.lean) |
| [CyclotomicSummand.lean](CyclotomicSummand.lean) | — | [<code>level_add</code>](CyclotomicSummand.lean#L238) | [CyclotomicSummandLemmas](CyclotomicSummandLemmas.lean) |
| [ComplexStructureInStabiliser.lean](ComplexStructureInStabiliser.lean) | — | [<code>Pt.complexStructure_mem_stabiliser</code>](ComplexStructureInStabiliser.lean#L241) | [TorsionRepresentations/LongOrbits](../TorsionRepresentations/LongOrbits.lean) |
| [ConjugateTensors.lean](ConjugateTensors.lean) | — | [<code>Pt.exists_conj</code>](ConjugateTensors.lean#L219) | [ThetaSeries/Holomorphy](../../AbelianVarieties/ThetaSeries/Holomorphy.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaSections/AverageConjugate](../../AbelianVarieties/ThetaSections/AverageConjugate.lean) → [TateTensors/ConjugateTensors](ConjugateTensors.lean) |
| MumfordTateGroup | 2 | [MumfordTateGroup/Defs](../MumfordTateGroup/Defs.lean) → [TateTensors/CyclotomicSummand](CyclotomicSummand.lean) |
| Lattices | 1 | [IntegralFrames/ConjugateLatticeForm](../../Lattices/IntegralFrames/ConjugateLatticeForm.lean) → [TateTensors/ConjugateTensors](ConjugateTensors.lean) |
| LieTheory | 1 | [MatrixSubalgebras/CentralPart](../../LieTheory/MatrixSubalgebras/CentralPart.lean) → [TateTensors/ComplexStructureInStabiliser](ComplexStructureInStabiliser.lean) |
| Motives | 1 | [TateHodgeTensors/FieldExtension](../../Motives/TateHodgeTensors/FieldExtension.lean) → [TateTensors/ComplexStructureInStabiliser](ComplexStructureInStabiliser.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [TateTensors/ConjugateTensors](ConjugateTensors.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| ThetaModels | 2 | [TateTensors/CyclotomicSummand](CyclotomicSummand.lean) → [ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean) |
| Motives | 1 | [TateTensors/ComplexStructureInStabiliser](ComplexStructureInStabiliser.lean) → [TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
