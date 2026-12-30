# Galois Equivariant Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisEquivariantComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[GaloisEquivariantComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_res`

In this directory, [GaloisEquivariantComparison.ActionOnCoefficients](ActionOnCoefficients.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{AbsGaloisRat} )$

- $( h \gamma : \mathsf{GalK} \thinspace D \thinspace \gamma )$

- $( h \gamma^{\prime} : \mathsf{GalK} \thinspace D \thinspace \gamma^{-1} )$

- $( x : D . K )$

The conclusion is

$$
\mathsf{gRes} \thinspace D \thinspace \gamma \thinspace h \gamma \thinspace ( \mathsf{gRes} \thinspace D \thinspace \gamma^{-1} \thinspace h \gamma^{\prime} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_res
    (γ : AbsGaloisRat)
    (hγ : GalK D γ)
    (hγ' : GalK D γ⁻¹)
    (x : D.K) :
    gRes D γ hγ (gRes D γ⁻¹ hγ' x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicExtension"]
    m1["ActionOnCoefficients"]
    m2["AdelicGaloisExtension"]
    m3["LatticeStability"]
    m4["OperatorOnFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CohomologyComparison.AdelicExtension](../CohomologyComparison/AdelicExtension.lean) · [GaloisEquivariantComparison.ActionOnCoefficients](ActionOnCoefficients.lean) · [CohomologyComparison.AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) · [FactorPermutation.LatticeStability](../FactorPermutation/LatticeStability.lean) · [GaloisEquivariantComparison.OperatorOnFunctions](OperatorOnFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyPullback.lean](CohomologyPullback.lean) | — | [<code>map_sq</code>](CohomologyPullback.lean#L36) | [SemilinearTransport/GroupCohomology](../SemilinearTransport/GroupCohomology.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>eMap</code>](ComparisonMap.lean#L17) | [<code>core2</code>](ComparisonMap.lean#L22) | [ComparisonMap/OnCohomology](../ComparisonMap/OnCohomology.lean) |
| [ActionOnCoefficients.lean](ActionOnCoefficients.lean) | [<code>PS</code>](ActionOnCoefficients.lean#L104) | [<code>latticePermutation_symm_mem_VS</code>](ActionOnCoefficients.lean#L91) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |
| [NebentypusInvariance.lean](NebentypusInvariance.lean) | — | [<code>level_map</code>](NebentypusInvariance.lean#L94) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |
| [OperatorOnFunctions.lean](OperatorOnFunctions.lean) | [<code>psiOf</code>](OperatorOnFunctions.lean#L13) | [<code>factorPermutation_intertwines_rational_action</code>](OperatorOnFunctions.lean#L35) | [ActionOnCoefficients](ActionOnCoefficients.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_gal</code>](Equivariance.lean#L43) | [OperatorOnFunctions](OperatorOnFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.complexGaloisComparisonOfExtension_holds</code>](Main.lean#L19) | [Equivariance](Equivariance.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| ComparisonMap | 4 | [ComparisonMap/DiagonalOperatorsArithmetic](../ComparisonMap/DiagonalOperatorsArithmetic.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| CohomologyComparison | 2 | [CohomologyComparison/LatticeCohomologyEigenspace](../CohomologyComparison/LatticeCohomologyEigenspace.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| SemilinearTransport | 2 | [SemilinearTransport/GroupCohomology](../SemilinearTransport/GroupCohomology.lean) → [GaloisEquivariantComparison/CohomologyPullback](CohomologyPullback.lean) |
| FactorPermutation | 1 | [FactorPermutation/LatticeStability](../FactorPermutation/LatticeStability.lean) → [GaloisEquivariantComparison/ActionOnCoefficients](ActionOnCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [GaloisEquivariantComparison/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
