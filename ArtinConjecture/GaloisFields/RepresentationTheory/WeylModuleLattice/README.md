# Weyl Module Lattice

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylModuleLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 824 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WeylModuleLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem ArtinGalois.UnitaryFormCount.weylLat_holds : ArtinGalois.UnitaryFormCount.WeylLat := by
~~~

From [DominanceNormBound.lean](DominanceNormBound.lean#L202) at line 202

~~~lean
theorem norm_dom {K : Type} [NormedField K] {a μ : Fin n → ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSpanLattice.lean](RationalSpanLattice.lean) | [<code>intCastVectorLinearMap</code>](RationalSpanLattice.lean#L8) | [<code>lattice</code>](RationalSpanLattice.lean#L25) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [DominanceNormBound.lean](DominanceNormBound.lean) | [<code>lk</code>](DominanceNormBound.lean#L44) | [<code>norm_dom</code>](DominanceNormBound.lean#L202) | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>BoundedExponents₂</code>](MonomialMatrices.lean#L10) | [<code>monomialMatrix_diagonal</code>](MonomialMatrices.lean#L107) | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>RowPolynomial</code>](Intertwiner.lean#L51) | [<code>det_pow_smul_coeff_eq_mulVec</code>](Intertwiner.lean#L74) | [MonomialMatrices](MonomialMatrices.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>construct</code>](IntegralModel.lean#L22) | [Intertwiner](Intertwiner.lean) |
| [Main.lean](Main.lean) | [<code>ball</code>](Main.lean#L10) | [<code>ArtinGalois.UnitaryFormCount.weylLat_holds</code>](Main.lean#L45) | [IntegralModel](IntegralModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeylModuleLattice/Intertwiner](Intertwiner.lean) |
| Functoriality | 2 | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) → [WeylModuleLattice/DominanceNormBound](DominanceNormBound.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [WeylModuleLattice/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [WeylModuleLattice/Main](Main.lean) → [Count/CongruentEigenform](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/CongruentEigenform.lean) |
| AutomorphicForms | 1 | [WeylModuleLattice/DominanceNormBound](DominanceNormBound.lean) → [Weights/EigenvectorWeight](../../AutomorphicForms/Weights/EigenvectorWeight.lean) |
| SolubleLayers | 1 | [WeylModuleLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
