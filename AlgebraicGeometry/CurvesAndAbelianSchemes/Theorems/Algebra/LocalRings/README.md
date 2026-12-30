# Local Rings

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.LocalRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 609 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean), imported by [Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean). Follow that import in reverse to see the surrounding argument.

[LocalRings/KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_bot_of_height_eq_zero`

In this directory, [LocalRings.KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsDomain} \thinspace R ]$

- $\lbrace q : \mathsf{Ideal} \thinspace R \rbrace$

- $[ q . \mathsf{IsPrime} ]$

- $( h : q . \mathsf{height} = 0 )$

The conclusion is

$$
q = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_bot_of_height_eq_zero
    {R : Type u}
    [CommRing R]
    [IsDomain R]
    {q : Ideal R}
    [q.IsPrime]
    (h : q.height = 0) :
    q = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullDimensionOne<br/>QuotientAvoiding"]
    m2["DiscreteValuation<br/>Completion"]
    m3["ResidueUniversallyClosed<br/>DiscreteValuationCriterion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [LocalRings.KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean) · [UnitaryShimuraVariety.DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) · [Morphisms.ResidueUniversallyClosedDiscreteValuationCriterion](../../Schemes/Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullDimensionOneQuotientAvoiding.lean](KrullDimensionOneQuotientAvoiding.lean) | — | [<code>IsLocalRing.exists_isPrime_not_mem_ringKrullDim_quotient_eq_one</code>](KrullDimensionOneQuotientAvoiding.lean#L148) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ResidueSmallExtensionKernel.lean](ResidueSmallExtensionKernel.lean) | — | [<code>IsLocalRing.exists_module_residueField_linearMap_range_eq_ker_ringHom_of_mul_maximalIdeal_eq_bot</code>](ResidueSmallExtensionKernel.lean#L55) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SmallExtensionFibreProduct.lean](SmallExtensionFibreProduct.lean) | [<code>μ</code>](SmallExtensionFibreProduct.lean#L18) | [<code>IsLocalRing.exists_ringEquiv_eqLocus_tensor_trivSqZeroExt_of_flat_of_mul_maximalIdeal_eq_bot</code>](SmallExtensionFibreProduct.lean#L375) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocalRings/KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 4 | [LocalRings/KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean) → [Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion](../../Schemes/Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion.lean) |
| AbelianVarieties | 2 | [LocalRings/ResidueSmallExtensionKernel](ResidueSmallExtensionKernel.lean) → [GroupLawLifting/JacobianLiftAlongSmallExtension](../../AbelianVarieties/GroupLawLifting/JacobianLiftAlongSmallExtension.lean) |
| Functoriality | 1 | [LocalRings/KrullDimensionOneQuotientAvoiding](KrullDimensionOneQuotientAvoiding.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
