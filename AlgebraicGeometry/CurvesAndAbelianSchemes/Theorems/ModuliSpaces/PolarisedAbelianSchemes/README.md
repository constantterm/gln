# Polarised Abelian Schemes

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.ModuliSpaces.PolarisedAbelianSchemes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 8,394 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 2 abbrev, 238 theorem.

## Reading path

One exit from this directory is [ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean), imported by [ModuliSpaces/UnitaryShimuraModels/ModuliScheme](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) → [UnitaryShimuraModels/ModuliScheme](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `σ_mul_apply`

In this directory, [PolarisedAbelianSchemes.FineModuliFramedQuotient](FineModuliFramedQuotient.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : G )$

- $( x : A )$

The conclusion is

$$
\sigma \thinspace ( g \cdot h ) \thinspace x = \sigma \thinspace g \thinspace ( \sigma \thinspace h \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σ_mul_apply
    (g h : G)
    (x : A) :
    σ (g * h) x = σ g (σ h x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientPointSurjective"]
    m1["FineModuliFramedQuotient"]
    m2["OpenCommand"]
    m3["FramedPolarised<br/>AbelianScheme"]
    m4["ThetaModuliOfFramedTheta"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PolarisedAbelianSchemes.QuotientPointSurjective](QuotientPointSurjective.lean) · [PolarisedAbelianSchemes.FineModuliFramedQuotient](FineModuliFramedQuotient.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AbelianSchemes.FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) · [PolarisedAbelianSchemes.ThetaModuliOfFramedTheta](ThetaModuliOfFramedTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientPointSurjective.lean](QuotientPointSurjective.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.Satisfying.exists_pt_eq_of_finite_free_transitive</code>](QuotientPointSurjective.lean#L485) | [PolarisedDescent/EtaleLocalPropertyIsoInvariant](../../AbelianVarieties/PolarisedDescent/EtaleLocalPropertyIsoInvariant.lean) |
| [FineModuliFramedQuotient.lean](FineModuliFramedQuotient.lean) | [<code>σₐ</code>](FineModuliFramedQuotient.lean#L124) | [<code>solution</code>](FineModuliFramedQuotient.lean#L1987) | [QuotientPointSurjective](QuotientPointSurjective.lean) |
| [FineModuliPrimitiveRootDescent.lean](FineModuliPrimitiveRootDescent.lean) | [<code>Ctx</code>](FineModuliPrimitiveRootDescent.lean#L1406) | [<code>solution</code>](FineModuliPrimitiveRootDescent.lean#L1816) | [PolarisedDescent/FaithfullyFlatDescent](../../AbelianVarieties/PolarisedDescent/FaithfullyFlatDescent.lean) |
| [ThetaModuliOfFramedTheta.lean](ThetaModuliOfFramedTheta.lean) | [<code>specHom</code>](ThetaModuliOfFramedTheta.lean#L170) | [<code>solution</code>](ThetaModuliOfFramedTheta.lean#L913) | [FineModuliFramedQuotient](FineModuliFramedQuotient.lean) |
| [ThetaModuliOfFramed.lean](ThetaModuliOfFramed.lean) | [<code>Sec</code>](ThetaModuliOfFramed.lean#L44) | [<code>solution</code>](ThetaModuliOfFramed.lean#L1431) | [ThetaModuliOfFramedTheta](ThetaModuliOfFramedTheta.lean) |
| [ThetaModuliQuasiProjective.lean](ThetaModuliQuasiProjective.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.Satisfying.exists_isFineModuli_thetaTypeLocally_quasiProjective</code>](ThetaModuliQuasiProjective.lean#L947) | [ThetaModuliOfFramed](ThetaModuliOfFramed.lean) |

## Inputs from outside

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 53 | [FramedPolarised/IsoOfProjectiveEmbedding](../../AbelianVarieties/FramedPolarised/IsoOfProjectiveEmbedding.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) |
| Definitions | 24 | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) |
| Schemes | 14 | [GeometricProperties/SmoothIrreducibleFibresOpen](../../Schemes/GeometricProperties/SmoothIrreducibleFibresOpen.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) |
| Algebra | 5 | [GradedRings/HomogeneousPrimeAvoidance](../../Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) → [UnitaryShimuraModels/ModuliScheme](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean) |
| Motives | 1 | [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](ThetaModuliQuasiProjective.lean) → [VersalFamily/UniversalFamily](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/VersalFamily/UniversalFamily.lean) |
