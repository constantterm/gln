# Galois Representations

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GaloisRepresentations</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 1,864 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 7 def, 92 theorem.

## Reading path

One exit from this directory is [TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean), imported by [ModuliSpaces/PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean) → [PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateModule/BasisAndProjectionSurjectiveTorsion.lean](TateModule/BasisAndProjectionSurjectiveTorsion.lean#L60) at line 60

~~~lean
theorem TateModule.nonempty_basis_and_forall_exists_proj_eq_of_natCard_torsionBy_eq_pow
~~~

From [TateModule/UnipotentOfQuasiUnipotentTorsion.lean](TateModule/UnipotentOfQuasiUnipotentTorsion.lean#L469) at line 469

~~~lean
theorem TateModule.sub_one_pow_rep_eq_zero_of_pow_sub_one_pow_eq_zero_of_forall_torsionBy_smul_eq
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TateModule](TateModule/README.md) | 5 | [<code>TateModule.nonempty_basis_and_forall_exists_proj_eq_of_natCard_torsionBy_eq_pow</code>](TateModule/BasisAndProjectionSurjectiveTorsion.lean#L60) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [EllipticCurve/TateModule](../../Definitions/EllipticCurve/TateModule.lean) → [TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateModule/CharacteristicPolynomial](TateModule/CharacteristicPolynomial.lean) |
| LinearAlgebra | 1 | [Determinants/PadicCokernelCardinality](../LinearAlgebra/Determinants/PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](TateModule/KernelCardinalityDeterminant.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean) → [PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
