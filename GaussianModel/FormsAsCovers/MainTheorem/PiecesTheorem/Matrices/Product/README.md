# Product

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Matrices.Product</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,865 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 34 def, 6 structure, 1 class, 6 abbrev, 1 instance, 155 theorem.

## Reading path

One exit from this directory is [DiffuseExistence](DiffuseExistence.lean), imported by [PiecesTheorem/Lengths/BandGroundField](../../Lengths/BandGroundField.lean). Follow that import in reverse to see the surrounding argument.

[Product/DiffuseExistence](DiffuseExistence.lean) → [Lengths/BandGroundField](../../Lengths/BandGroundField.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `SplitsAt.mem_ring`

In this directory, [Product.LocalRing](LocalRing.lean#L178) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in s . \mathsf{ring} \leftrightarrow B . \mathsf{IsLocal} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SplitsAt.mem_ring :
    x ∈ s.ring ↔ B.IsLocal x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionToFunctions"]
    m1["LocalRing"]
    m2["CellUltrapower"]
    m3["DiffuseCover"]
    m4["OddSubmodule"]
    m5["TestsOfLimits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Product.ExtensionToFunctions](ExtensionToFunctions.lean) · [Product.LocalRing](LocalRing.lean) · [PiecesTheorem.CellUltrapower](../../CellUltrapower.lean) · [Product.DiffuseCover](DiffuseCover.lean) · [Functor.OddSubmodule](../../Lift/Functor/OddSubmodule.lean) · [PiecesTheorem.TestsOfLimits](../../TestsOfLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionToFunctions.lean](ExtensionToFunctions.lean) | [<code>Specialises</code>](ExtensionToFunctions.lean#L67) | [<code>limit</code>](ExtensionToFunctions.lean#L141) | [Model/Hull](../../../Model/Hull.lean) |
| [DiffuseExistence.lean](DiffuseExistence.lean) | [<code>Wild</code>](DiffuseExistence.lean#L10) | [<code>exists_diffuse</code>](DiffuseExistence.lean#L36) | [WeakModule/MeanGenerators](../../../Model/WeakModule/MeanGenerators.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>SplitsAt.ring</code>](LocalRing.lean#L172) | [<code>IsLocal.keeps_space</code>](LocalRing.lean#L195) | [ExtensionToFunctions](ExtensionToFunctions.lean) |
| [BlockTuple.lean](BlockTuple.lean) | [<code>Folding</code>](BlockTuple.lean#L54) | [<code>blocks.lies_koszul</code>](BlockTuple.lean#L182) | [Matrices/Defs](../Defs.lean) |
| [WeakModule.lean](WeakModule.lean) | [<code>IsBased</code>](WeakModule.lean#L33) | [<code>dvd_of_isTrue</code>](WeakModule.lean#L185) | [BlockTuple](BlockTuple.lean) |
| [Poles.lean](Poles.lean) | [<code>Poles</code>](Poles.lean#L20) | [<code>hull_of_mul</code>](Poles.lean#L171) | [WeakModule](WeakModule.lean) |
| [DiffuseCover.lean](DiffuseCover.lean) | [<code>Cell.Cover</code>](DiffuseCover.lean#L58) | [<code>rk_le</code>](DiffuseCover.lean#L152) | [LocalRing](LocalRing.lean) |
| [SheafCellProduct.lean](SheafCellProduct.lean) | [<code>conjugate</code>](SheafCellProduct.lean#L26) | [<code>cut</code>](SheafCellProduct.lean#L259) | [DiffuseCover](DiffuseCover.lean) |
| [Summand.lean](Summand.lean) | [<code>homology</code>](Summand.lean#L20) | [<code>near_high</code>](Summand.lean#L202) | [SheafCellProduct](SheafCellProduct.lean) |
| [ScalarRelations.lean](ScalarRelations.lean) | [<code>stack</code>](ScalarRelations.lean#L14) | [<code>rk_wide_le</code>](ScalarRelations.lean#L174) | [Summand](Summand.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 6 | [WeakModule/MeanGenerators](../../../Model/WeakModule/MeanGenerators.lean) → [Product/DiffuseExistence](DiffuseExistence.lean) |
| CellUltrapower.lean | 2 | [PiecesTheorem/CellUltrapower](../../CellUltrapower.lean) → [Product/DiffuseExistence](DiffuseExistence.lean) |
| Defs.lean | 2 | [PiecesTheorem/Defs](../../Defs.lean) → [Product/ExtensionToFunctions](ExtensionToFunctions.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../../../HallTheorem/RankRings.lean) → [Product/ExtensionToFunctions](ExtensionToFunctions.lean) |
| TestFunctionals | 1 | [Cells/Ranks](../../TestFunctionals/Cells/Ranks.lean) → [Product/ScalarRelations](ScalarRelations.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 5 | [Product/Poles](Poles.lean) → [CellProducts/ModelRestriction](../../StrongRank/CellProducts/ModelRestriction.lean) |
| TestFunctionals | 4 | [Product/Poles](Poles.lean) → [TestFunctionals/LocalInverses](../../TestFunctionals/LocalInverses.lean) |
| Lift | 3 | [Product/LocalRing](LocalRing.lean) → [Functor/OddSubmodule](../../Lift/Functor/OddSubmodule.lean) |
| Robustness | 3 | [Product/ScalarRelations](ScalarRelations.lean) → [Base/MonomialRank](../../../Robustness/QuotientComparison/TestFunctional/Base/MonomialRank.lean) |
| ConcreteModel | 1 | [Product/WeakModule](WeakModule.lean) → [ConcreteModel/ConjugateConstants](../ConcreteModel/ConjugateConstants.lean) |
