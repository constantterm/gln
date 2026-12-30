# Tate Module

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GaloisRepresentations.TateModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,864 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 92 theorem.

## Reading path

One exit from this directory is [BasisAndProjectionSurjectiveTorsion](BasisAndProjectionSurjectiveTorsion.lean), imported by [ModuliSpaces/PELModuli/NoetherianSpectrum](../../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/BasisAndProjectionSurjectiveTorsion](BasisAndProjectionSurjectiveTorsion.lean) → [PELModuli/NoetherianSpectrum](../../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `repRingHom_apply`

In this directory, [TateModule.CharacteristicPolynomial](CharacteristicPolynomial.lean#L361) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Module} . \mathsf{End} \thinspace \mathbb{Z} \thinspace M )$

The conclusion is

$$
\mathsf{repRingHom} \thinspace p \thinspace M \thinspace f = \mathsf{TateModule} . \mathsf{rep} \thinspace p \thinspace M \thinspace ( \mathsf{Module} . \mathsf{End} \thinspace \mathbb{Z} \thinspace M ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem repRingHom_apply
    (f : Module.End ℤ M) :
    repRingHom p M f = TateModule.rep p M (Module.End ℤ M) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelCardinality<br/>Determinant"]
    m1["CharacteristicPolynomial"]
    m2["MemLp"]
    m3["OpenCommand"]
    m4["FiniteField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TateModule.KernelCardinalityDeterminant](KernelCardinalityDeterminant.lean) · [TateModule.CharacteristicPolynomial](CharacteristicPolynomial.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AbelianSurfaces.FiniteField](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/FiniteField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisOfTorsionCardinality.lean](BasisOfTorsionCardinality.lean) | [<code>levelMap</code>](BasisOfTorsionCardinality.lean#L126) | [<code>TateModule.nonempty_basis_of_card_torsionBy</code>](BasisOfTorsionCardinality.lean#L239) | [EllipticCurve/TateModule](../../../Definitions/EllipticCurve/TateModule.lean) |
| [UnipotentOfQuasiUnipotentTorsion.lean](UnipotentOfQuasiUnipotentTorsion.lean) | — | [<code>TateModule.sub_one_pow_rep_eq_zero_of_pow_sub_one_pow_eq_zero_of_forall_torsionBy_smul_eq</code>](UnipotentOfQuasiUnipotentTorsion.lean#L469) | [EllipticCurve/TateModule](../../../Definitions/EllipticCurve/TateModule.lean) |
| [BasisAndProjectionSurjectiveTorsion.lean](BasisAndProjectionSurjectiveTorsion.lean) | — | [<code>TateModule.nonempty_basis_and_forall_exists_proj_eq_of_natCard_torsionBy_eq_pow</code>](BasisAndProjectionSurjectiveTorsion.lean#L60) | [BasisOfTorsionCardinality](BasisOfTorsionCardinality.lean) |
| [KernelCardinalityDeterminant.lean](KernelCardinalityDeterminant.lean) | [<code>αRes</code>](KernelCardinalityDeterminant.lean#L32) | [<code>TateModule.natCard_primaryComponent_ker_eq_pow_valuation_det</code>](KernelCardinalityDeterminant.lean#L370) | [BasisOfTorsionCardinality](BasisOfTorsionCardinality.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>repRingHom</code>](CharacteristicPolynomial.lean#L347) | [<code>TateModule.charpoly_toMatrix_rep_eq_map_of_natCard_primaryComponent_ker_aeval</code>](CharacteristicPolynomial.lean#L692) | [KernelCardinalityDeterminant](KernelCardinalityDeterminant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [EllipticCurve/TateModule](../../../Definitions/EllipticCurve/TateModule.lean) → [TateModule/BasisAndProjectionSurjectiveTorsion](BasisAndProjectionSurjectiveTorsion.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TateModule/BasisAndProjectionSurjectiveTorsion](BasisAndProjectionSurjectiveTorsion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TateModule/CharacteristicPolynomial](CharacteristicPolynomial.lean) |
| LinearAlgebra | 1 | [Determinants/PadicCokernelCardinality](../../LinearAlgebra/Determinants/PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](KernelCardinalityDeterminant.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [TateModule/BasisAndProjectionSurjectiveTorsion](BasisAndProjectionSurjectiveTorsion.lean) → [PELModuli/NoetherianSpectrum](../../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |
