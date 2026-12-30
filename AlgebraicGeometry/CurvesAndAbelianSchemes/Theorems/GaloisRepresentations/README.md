# Galois Representations

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GaloisRepresentations</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 1,864 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 7 def, 92 theorem.

## Reading path

One exit from this directory is [TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean), imported by [ModuliSpaces/PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/BasisAndProjectionSurjectiveTorsion](TateModule/BasisAndProjectionSurjectiveTorsion.lean) → [PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `repRingHom_apply`

In this subtree, [TateModule.CharacteristicPolynomial](TateModule/CharacteristicPolynomial.lean#L361) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[TateModule.KernelCardinalityDeterminant](TateModule/KernelCardinalityDeterminant.lean) · [TateModule.CharacteristicPolynomial](TateModule/CharacteristicPolynomial.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [AbelianSurfaces.FiniteField](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/FiniteField.lean)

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
