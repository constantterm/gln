# Lattices

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 1,652 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 8 def, 66 theorem.

## Reading path

One exit from this directory is [PadicSpan/ShortVectorInBox](PadicSpan/ShortVectorInBox.lean), imported by [Motives/HodgeTensors/HodgeFormCriterion](../Motives/HodgeTensors/HodgeFormCriterion.lean). Follow that import in reverse to see the surrounding argument.

[PadicSpan/ShortVectorInBox](PadicSpan/ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../Motives/HodgeTensors/HodgeFormCriterion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicSpan/ShortVectorInBox.lean](PadicSpan/ShortVectorInBox.lean#L114) at line 114

~~~lean
theorem finrank_padicSpan {J : Type} [Fintype J] (l : ℕ) [Fact l.Prime] (W : Submodule ℚ (J → ℚ)) :
~~~

From [FiniteIndex/KernelLattice.lean](FiniteIndex/KernelLattice.lean#L136) at line 136

~~~lean
theorem lattice {ι G : Type*} [Fintype ι] [AddCommGroup G] [Finite G] (a : (ι → ℤ) →+ G) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteIndex](FiniteIndex/README.md) | 1 | [<code>lattice</code>](FiniteIndex/KernelLattice.lean#L136) |
| [IntegralFrames](IntegralFrames/README.md) | 7 | [<code>exists_symplectic_basis</code>](IntegralFrames/SymplecticBasis.lean#L117) |
| [PadicSpan](PadicSpan/README.md) | 1 | [<code>finrank_padicSpan</code>](PadicSpan/ShortVectorInBox.lean#L114) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [IntegralFrames/MinkowskiShortFrame](IntegralFrames/MinkowskiShortFrame.lean) |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../AbelianVarieties/ThetaSystems/Defs.lean) → [PadicSpan/ShortVectorInBox](PadicSpan/ShortVectorInBox.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [IntegralFrames/MinkowskiShortFrame](IntegralFrames/MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) |
| GaloisRepresentations | 2 | [IntegralFrames/ConjugateLatticeForm](IntegralFrames/ConjugateLatticeForm.lean) → [TateTensors/ConjugateTensors](../GaloisRepresentations/TateTensors/ConjugateTensors.lean) |
| Motives | 1 | [PadicSpan/ShortVectorInBox](PadicSpan/ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../Motives/HodgeTensors/HodgeFormCriterion.lean) |
| PadicPeriodBound | 1 | [FiniteIndex/KernelLattice](FiniteIndex/KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
