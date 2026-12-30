# Depth

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Depth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 11,193 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 41 def, 17 instance, 303 theorem, 290 lemma.

## Reading path

One exit from this directory is [KrullFreeOfMaximalDepth](KrullFreeOfMaximalDepth.lean), imported by [Algebra/RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Depth/KrullFreeOfMaximalDepth](KrullFreeOfMaximalDepth.lean) → [RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Module.exists_isSMulRegular_of_depth_pos`

In this directory, [Depth.RegularElementQuotient](RegularElementQuotient.lean#L490) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \mathsf{Module} . \mathsf{depth} \thinspace R \thinspace M )$

The conclusion is

$$
\exists x \in \mathsf{maximalIdeal} \thinspace R , \mathsf{IsSMulRegular} \thinspace M \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Module.exists_isSMulRegular_of_depth_pos
    (h : 0 < Module.depth R M) :
    ∃ x ∈ maximalIdeal R, IsSMulRegular M x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["RegularElementQuotient"]
    m2["PatchingSystem"]
    m3["KrullCohenMacaulay<br/>DimensionFormula"]
    m4["UniqueFactorization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Depth.RegularElementQuotient](RegularElementQuotient.lean) · [CommutativeAlgebra.PatchingSystem](../../../Definitions/CommutativeAlgebra/PatchingSystem.lean) · [Depth.KrullCohenMacaulayDimensionFormula](KrullCohenMacaulayDimensionFormula.lean) · [RegularRings.UniqueFactorization](../RegularRings/UniqueFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullAssociatedPrimeBound.lean](KrullAssociatedPrimeBound.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](KrullAssociatedPrimeBound.lean#L19) | [<code>Module.depth_le_ringKrullDim_quotient_of_mem_associatedPrimes</code>](KrullAssociatedPrimeBound.lean#L1686) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullFreeOfMaximalDepth.lean](KrullFreeOfMaximalDepth.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](KrullFreeOfMaximalDepth.lean#L25) | [<code>Module.free_of_depth_eq_ringKrullDim_of_isRegularLocalRing</code>](KrullFreeOfMaximalDepth.lean#L2668) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [QuotientRing.lean](QuotientRing.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](QuotientRing.lean#L19) | [<code>Module.depth_quotient_eq_depth</code>](QuotientRing.lean#L1685) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RegularElementQuotient.lean](RegularElementQuotient.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](RegularElementQuotient.lean#L19) | [<code>Module.depth_quotSMulTop_succ_eq</code>](RegularElementQuotient.lean#L1686) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SystemOfParametersRegular.lean](SystemOfParametersRegular.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](SystemOfParametersRegular.lean#L25) | [<code>IsLocalRing.isRegular_of_systemOfParameters</code>](SystemOfParametersRegular.lean#L3248) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullCohenMacaulayDimensionFormula.lean](KrullCohenMacaulayDimensionFormula.lean) | — | [<code>IsLocalRing.IsCohenMacaulayOfDim.ringKrullDim_quotient_add_height</code>](KrullCohenMacaulayDimensionFormula.lean#L191) | [RegularElementQuotient](RegularElementQuotient.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [CommutativeAlgebra/PatchingSystem](../../../Definitions/CommutativeAlgebra/PatchingSystem.lean) → [Depth/KrullFreeOfMaximalDepth](KrullFreeOfMaximalDepth.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Depth/KrullFreeOfMaximalDepth](KrullFreeOfMaximalDepth.lean) |
| DimensionTheory | 1 | [DimensionTheory/HeightQuotientPrincipal](../DimensionTheory/HeightQuotientPrincipal.lean) → [Depth/KrullCohenMacaulayDimensionFormula](KrullCohenMacaulayDimensionFormula.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Depth/KrullCohenMacaulayDimensionFormula](KrullCohenMacaulayDimensionFormula.lean) → [AbelianSchemes/RationalMapExtension](../../AbelianVarieties/AbelianSchemes/RationalMapExtension.lean) |
| ArtinConjecture | 2 | [Depth/KrullAssociatedPrimeBound](KrullAssociatedPrimeBound.lean) → [FixedPointDerivations/Syzygies](../../../../../ArtinConjecture/GaloisFields/Algebra/FixedPointDerivations/Syzygies.lean) |
| RegularRings | 2 | [Depth/KrullFreeOfMaximalDepth](KrullFreeOfMaximalDepth.lean) → [RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean) |
| Flatness | 1 | [Depth/SystemOfParametersRegular](SystemOfParametersRegular.lean) → [Flatness/KrullMiracleFlatness](../Flatness/KrullMiracleFlatness.lean) |
