# Trivial Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TrivialInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [DecompositionEqInertia](DecompositionEqInertia.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TrivialInertia/DecompositionEqInertia](DecompositionEqInertia.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2K1_of`

In this directory, [TrivialInertia.OverReduction](OverReduction.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hDep} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `FunctionFieldTwoElementsDependent`, $\mathbf{N2}$ denotes `InertiaTrivialOverReduction`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2K1_of
    (hDep : FunctionFieldTwoElementsDependent) :
    InertiaTrivialOverReduction
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantValue"]
    m1["OverReduction"]
    m2["Defs"]
    m3["Eigenvector"]
    m4["Main"]
    m5["TrivialInertia"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TrivialInertia.ConstantValue](ConstantValue.lean) · [TrivialInertia.OverReduction](OverReduction.lean) · [TrivialInertia.Defs](Defs.lean) · [TrivialInertia.Eigenvector](Eigenvector.lean) · [TrivialInertia.Main](Main.lean) · [ResidueExtension.TrivialInertia](../ResidueExtension/TrivialInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionEqInertia.lean](DecompositionEqInertia.lean) | — | [<code>decomposition_eq_inertia_of_no_reduction</code>](DecompositionEqInertia.lean#L29) | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [Defs.lean](Defs.lean) | [<code>AutomorphismRootOfUnityEigenvector</code>](Defs.lean#L11) | — | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>grdOneK1Dep_holds</code>](AlgebraicDependence.lean#L12) | [Defs](Defs.lean) |
| [ConstantValue.lean](ConstantValue.lean) | — | [<code>grdOneK1Val_holds</code>](ConstantValue.lean#L12) | [Defs](Defs.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>grdOneK1Eig_holds</code>](Eigenvector.lean#L11) | [Defs](Defs.lean) |
| [RootOfUnity.lean](RootOfUnity.lean) | — | [<code>grdOneK1Root_holds</code>](RootOfUnity.lean#L9) | [Defs](Defs.lean) |
| [OverReduction.lean](OverReduction.lean) | — | [<code>grdOne2K1_of</code>](OverReduction.lean#L45) | [RootOfUnity](RootOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>grdOne2K1_holds</code>](Main.lean#L8) | [OverReduction](OverReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [GoodReductionRankOne/Exhaustion](../../Curves/GoodReductionRankOne/Exhaustion.lean) → [TrivialInertia/DecompositionEqInertia](DecompositionEqInertia.lean) |
| FieldTheory | 1 | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) → [TrivialInertia/AlgebraicDependence](AlgebraicDependence.lean) |
| FundamentalGroups | 1 | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) → [TrivialInertia/OverReduction](OverReduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [TrivialInertia/DecompositionEqInertia](DecompositionEqInertia.lean) → [SpecializationMap/GaloisGroupIso](../../FundamentalGroups/SpecializationMap/GaloisGroupIso.lean) |
| ResidueExtension | 2 | [TrivialInertia/AlgebraicDependence](AlgebraicDependence.lean) → [ResidueExtension/TrivialInertia](../ResidueExtension/TrivialInertia.lean) |
| Assembly | 1 | [TrivialInertia/DecompositionEqInertia](DecompositionEqInertia.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResiduePlaceStabilizer | 1 | [TrivialInertia/Main](Main.lean) → [ResiduePlaceStabilizer/FaithfulAssembly](../ResiduePlaceStabilizer/FaithfulAssembly.lean) |
