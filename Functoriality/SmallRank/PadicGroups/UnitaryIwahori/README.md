# Unitary Iwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.UnitaryIwahori</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,813 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 2 abbrev, 190 theorem.

## Reading path

One exit from this directory is [CosetCount](CosetCount.lean), imported by [PadicGroups/SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryIwahori/CosetCount](CosetCount.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fx_iff_forall_fixed`

In this directory, [UnitaryIwahori.CosetCount](CosetCount.lean#L909) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( \sigma : \mathsf{Rp} \thinspace G )$

- $( J : \mathsf{Subgroup} \thinspace G )$

- $\lbrace y : \sigma . Y \rbrace$

The conclusion is

$$
y \in \mathsf{fx} \thinspace \sigma \thinspace J \leftrightarrow \forall j \in J , \sigma . \pi \thinspace j \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fx_iff_forall_fixed
    {G : Type}
    [Group G]
    (σ : Rp G)
    (J : Subgroup G)
    {y : σ.Y} :
    y ∈ fx σ J ↔ ∀ j ∈ J, σ.π j y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriSubgroup"]
    m1["CosetCount"]
    m2["IwasawaDecomposition"]
    m3["ParabolicSubgroups"]
    m4["GeneralLinearTransfer"]
    m5["ConditionalLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryIwahori.IwahoriSubgroup](IwahoriSubgroup.lean) · [UnitaryIwahori.CosetCount](CosetCount.lean) · [UnitaryIwahori.IwasawaDecomposition](IwasawaDecomposition.lean) · [JacquetModules.ParabolicSubgroups](../JacquetModules/ParabolicSubgroups.lean) · [SphericalCriterion.GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) · [UnitaryBaseChange.ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominantConeMultiplicativity.lean](DominantConeMultiplicativity.lean) | [<code>IwahoriHeckeInjective</code>](DominantConeMultiplicativity.lean#L12) | [<code>mult</code>](DominantConeMultiplicativity.lean#L45) | [CasselmanShalika/JacquetModuleFunctional](../CasselmanShalika/JacquetModuleFunctional.lean) |
| [RankOneData.lean](RankOneData.lean) | [<code>UV</code>](RankOneData.lean#L14) | [<code>unitary_iwahoriHecke_injective</code>](RankOneData.lean#L285) | [CasselmanShalika/AlcoveWalkInjectivity](../CasselmanShalika/AlcoveWalkInjectivity.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>Eqv</code>](IwasawaDecomposition.lean#L247) | [<code>borelEigenfunctional_of_frobenius</code>](IwasawaDecomposition.lean#L382) | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | [<code>sg</code>](IwahoriSubgroup.lean#L208) | [<code>exists_nG_eq_mG_mul_isDiag</code>](IwahoriSubgroup.lean#L324) | [EigenspaceSeparation/TwistedHeckeOperators](../../TraceFormula/EigenspaceSeparation/TwistedHeckeOperators.lean) |
| [PrincipalSeriesEmbedding.lean](PrincipalSeriesEmbedding.lean) | [<code>Aμ</code>](PrincipalSeriesEmbedding.lean#L41) | [<code>of_asm</code>](PrincipalSeriesEmbedding.lean#L158) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>InertPlaceHeckeProperties</code>](CosetCount.lean#L945) | [<code>asm</code>](CosetCount.lean#L1560) | [IwahoriSubgroup](IwahoriSubgroup.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CasselmanShalika | 7 | [CasselmanShalika/IwahoriBruhatDecomposition](../CasselmanShalika/IwahoriBruhatDecomposition.lean) → [UnitaryIwahori/IwahoriSubgroup](IwahoriSubgroup.lean) |
| TraceFormula | 6 | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) → [UnitaryIwahori/CosetCount](CosetCount.lean) |
| LFunctions | 2 | [UnitaryZetaIntegrals/ExtensionByZero](../../LFunctions/UnitaryZetaIntegrals/ExtensionByZero.lean) → [UnitaryIwahori/CosetCount](CosetCount.lean) |
| Adeles | 1 | [UnitaryGroups/LocalEmbeddings](../../Adeles/UnitaryGroups/LocalEmbeddings.lean) → [UnitaryIwahori/IwasawaDecomposition](IwasawaDecomposition.lean) |
| AutomorphicForms | 1 | [UnitaryLift/DiagonalConjugation](../../AutomorphicForms/UnitaryLift/DiagonalConjugation.lean) → [UnitaryIwahori/IwasawaDecomposition](IwasawaDecomposition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalCriterion | 3 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) |
| HeckeJacquet | 2 | [UnitaryIwahori/IwahoriSubgroup](IwahoriSubgroup.lean) → [HeckeJacquet/UnitaryCosetCount](../HeckeJacquet/UnitaryCosetCount.lean) |
| Assembly | 1 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| TraceFormula | 1 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [UnitaryDescent/LevelsAndSemigroups](../../TraceFormula/UnitaryDescent/LevelsAndSemigroups.lean) |
