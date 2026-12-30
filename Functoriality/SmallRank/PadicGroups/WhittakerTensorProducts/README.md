# Whittaker Tensor Products

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.WhittakerTensorProducts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,102 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 2 abbrev, 1 instance, 191 theorem.

## Reading path

One exit from this directory is [GeneralLinearLocalCase](GeneralLinearLocalCase.lean), imported by [PadicGroups/GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_bi`

In this directory, [WhittakerTensorProducts.KroneckerProducts](KroneckerProducts.lean#L232) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : K \to Y \rbrace$

- $\lbrace j \rbrace$

The conclusion is

$$
j \in \mathsf{bi} \thinspace u \leftrightarrow \forall k \thinspace k^{\prime} , u \thinspace ( k \cdot j \cdot k^{\prime} ) = u \thinspace ( k \cdot k^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bi
    {u : K → Y}
    {j} :
    j ∈ bi u ↔ ∀ k k', u (k * j * k') = u (k * k')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearLocalCase"]
    m1["KroneckerProducts"]
    m2["Uniqueness"]
    m3["MemLp"]
    m4["CyclicSection"]
    m5["LevelChoice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WhittakerTensorProducts.GeneralLinearLocalCase](GeneralLinearLocalCase.lean) · [WhittakerTensorProducts.KroneckerProducts](KroneckerProducts.lean) · [WhittakerTensorProducts.Uniqueness](Uniqueness.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ParabolicInduction.CyclicSection](../../../Statements/PadicGroups/ParabolicInduction/CyclicSection.lean) · [UnitaryLift.LevelChoice](../../AutomorphicForms/UnitaryLift/LevelChoice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearImages.lean](MultilinearImages.lean) | [<code>Eqv</code>](MultilinearImages.lean#L14) | [<code>averaging_comm_equivariant_map</code>](MultilinearImages.lean#L67) | [JacquetModules/ParabolicSubgroups](../JacquetModules/ParabolicSubgroups.lean) |
| [GeneralLinearLocalCase.lean](GeneralLinearLocalCase.lean) | [<code>whL</code>](GeneralLinearLocalCase.lean#L19) | [<code>exists_flat_of_mem_whittakerModel</code>](GeneralLinearLocalCase.lean#L127) | [MultilinearImages](MultilinearImages.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsGoodWhittakerSpace</code>](Uniqueness.lean#L181) | [<code>good_dualWhittakerSpace</code>](Uniqueness.lean#L371) | [MultilinearImages](MultilinearImages.lean) |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>kr</code>](KroneckerProducts.lean#L19) | [<code>tFlat</code>](KroneckerProducts.lean#L1437) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetModules | 3 | [JacquetModules/ProductGroups](../JacquetModules/ProductGroups.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| LFunctions | 3 | [LocalZetaIntegrals/LaurentMatrices](../../LFunctions/LocalZetaIntegrals/LaurentMatrices.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| QuasiSplitUnitaryGroups | 3 | [QuasiSplitUnitaryGroups/FixedUniformiser](../QuasiSplitUnitaryGroups/FixedUniformiser.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| WhittakerAsymptotics | 2 | [WhittakerAsymptotics/GeneralLinearBounds](../WhittakerAsymptotics/GeneralLinearBounds.lean) → [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) |
| Assembly | 1 | [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [Ramanujan/ModifiedFunctionalEquation](../../AutomorphicForms/Ramanujan/ModifiedFunctionalEquation.lean) |
| CasselmanShalika | 1 | [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) → [CasselmanShalika/FunctionBounds](../CasselmanShalika/FunctionBounds.lean) |
| GindikinKarpelevich | 1 | [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean) |
| Statements | 1 | [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) → [ParabolicInduction/CyclicSection](../../../Statements/PadicGroups/ParabolicInduction/CyclicSection.lean) |
