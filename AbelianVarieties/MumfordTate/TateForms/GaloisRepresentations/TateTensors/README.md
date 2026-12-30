# Tate Tensors

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TateTensors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,118 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem, 9 lemma.

## Reading path

One exit from this directory is [CyclotomicSummand](CyclotomicSummand.lean), imported by [MumfordTate/ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean). Follow that import in reverse to see the surrounding argument.

[TateTensors/CyclotomicSummand](CyclotomicSummand.lean) → [ThetaModels/TateTensorRationality](../../../ThetaModels/TateTensorRationality.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rat_tensor_clear_denominators`

In this directory, [TateTensors.ComplexStructureInStabiliser](ComplexStructureInStabiliser.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Ten} \thinspace \mathbb{Q} \thinspace J \thinspace n )$

The conclusion is

$$
\exists ( D : \mathbb{N} ) \thinspace ( v^{\prime} : \mathsf{Ten} \thinspace \mathbb{Z} \thinspace J \thinspace n ) , D \ne 0 \land \forall i , ( v^{\prime} \thinspace i : \mathbb{Q} ) = D \cdot v \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rat_tensor_clear_denominators
    (v : Ten ℚ J n) :
    ∃ (D : ℕ) (v' : Ten ℤ J n), D ≠ 0 ∧ ∀ i, (v' i : ℚ) = D * v i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongOrbits"]
    m1["ComplexStructure<br/>InStabiliser"]
    m2["FieldExtension"]
    m3["LieAlgebraBasis"]
    m4["TateIffHodge"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionRepresentations.LongOrbits](../TorsionRepresentations/LongOrbits.lean) · [TateTensors.ComplexStructureInStabiliser](ComplexStructureInStabiliser.lean) · [TateHodgeTensors.FieldExtension](../../Motives/TateHodgeTensors/FieldExtension.lean) · [StabilizerOrbits.LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) · [TateHodgeTensors.TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean)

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
