# Factor Permutation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FactorPermutation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 333 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 2 theorem, 23 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/FiniteModel/LeviOperators](../FiniteModel/LeviOperators.lean). Follow that import in reverse to see the surrounding argument.

[FactorPermutation/Main](Main.lean) → [FiniteModel/LeviOperators](../FiniteModel/LeviOperators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tprod_cv0`

In this directory, [FactorPermutation.FactorPreimage](FactorPreimage.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{W0} : \mathbf{N1} \thinspace D )$

Here $\mathbf{N1}$ denotes `BasicWeightData`, $\mathbf{N2}$ denotes `PiTensorProduct`.

The conclusion is

$$
\mathbf{N2} . \mathsf{tprod} \thinspace ( \mathsf{Ql} \thinspace B . p ) \thinspace ( \mathsf{cv} \thinspace \mathsf{W0} \thinspace 0 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tprod_cv0
    (W0 : BasicWeightData D) :
    PiTensorProduct.tprod (Ql B.p) (cv W0 0) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["FactorPreimage"]
    m2["LatticeStability"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FactorPermutation.Uniqueness](Uniqueness.lean) · [FactorPermutation.FactorPreimage](FactorPreimage.lean) · [FactorPermutation.LatticeStability](LatticeStability.lean) · [FactorPermutation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>idealEquiv</code>](ActionOnPlaces.lean#L36) | [<code>exists_fac</code>](ActionOnPlaces.lean#L103) | [CoefficientLattice/FactorPlaces](../CoefficientLattice/FactorPlaces.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>gE</code>](Uniqueness.lean#L15) | [<code>perm_uniq</code>](Uniqueness.lean#L53) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [FactorPreimage.lean](FactorPreimage.lean) | [<code>cv</code>](FactorPreimage.lean#L12) | [<code>exists_factor_preimage_of_galoisMap</code>](FactorPreimage.lean#L57) | [Uniqueness](Uniqueness.lean) |
| [LatticeStability.lean](LatticeStability.lean) | — | [<code>PP_mem_descendedBasicLattice</code>](LatticeStability.lean#L56) | [FactorPreimage](FactorPreimage.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.permUniqEx_holds</code>](Main.lean#L7) | [LatticeStability](LatticeStability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLattice | 1 | [CoefficientLattice/FactorPlaces](../CoefficientLattice/FactorPlaces.lean) → [FactorPermutation/ActionOnPlaces](ActionOnPlaces.lean) |
| Statements | 1 | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) → [FactorPermutation/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyComparison | 1 | [FactorPermutation/Main](Main.lean) → [CohomologyComparison/Part05](../CohomologyComparison/Part05.lean) |
| FiniteModel | 1 | [FactorPermutation/Main](Main.lean) → [FiniteModel/LeviOperators](../FiniteModel/LeviOperators.lean) |
| GaloisEquivariantComparison | 1 | [FactorPermutation/LatticeStability](LatticeStability.lean) → [GaloisEquivariantComparison/ActionOnCoefficients](../GaloisEquivariantComparison/ActionOnCoefficients.lean) |
| HeckeOperators | 1 | [FactorPermutation/Main](Main.lean) → [HeckeOperators/Uniqueness](../HeckeOperators/Uniqueness.lean) |
| ModelReduction | 1 | [FactorPermutation/Main](Main.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) |
