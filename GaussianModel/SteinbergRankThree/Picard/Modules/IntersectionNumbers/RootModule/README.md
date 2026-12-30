# Root Module

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.RootModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 38 theorem.

## Reading path

One exit from this directory is [NullSpace](NullSpace.lean), imported by [Picard/Modules/BundleProductRoots](../../BundleProductRoots.lean). Follow that import in reverse to see the surrounding argument.

[RootModule/NullSpace](NullSpace.lean) → [Modules/BundleProductRoots](../../BundleProductRoots.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Lower.exists_isCell`

In this directory, [RootModule.NullSpace](NullSpace.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists E , \mathsf{IsCell} \thinspace S \thinspace E \land 0 \lt E \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lower.exists_isCell :
    ∃ E, IsCell S E ∧ 0 < E 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["NullSpace"]
    m2["Defs"]
    m3["ThickJets"]
    m4["BundleProductRoots"]
    m5["RootRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RootModule.Cells](Cells.lean) · [RootModule.NullSpace](NullSpace.lean) · [IntersectionNumbers.Defs](../Defs.lean) · [RootModule.ThickJets](ThickJets.lean) · [Modules.BundleProductRoots](../../BundleProductRoots.lean) · [TwoRootBound.RootRelations](../TwoRootBound/RootRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRank.lean](ChainRank.lean) | [<code>Cells</code>](ChainRank.lean#L62) | [<code>le_excess_chain_jets</code>](ChainRank.lean#L125) | [Surface/FatPointVanishing](../../../../Surface/FatPointVanishing.lean) |
| [Cells.lean](Cells.lean) | — | [<code>exists_cells</code>](Cells.lean#L39) | [ChainRank](ChainRank.lean) |
| [NullSpace.lean](NullSpace.lean) | [<code>Based</code>](NullSpace.lean#L20) | [<code>thin_nearlyInThickJets</code>](NullSpace.lean#L64) | [Cells](Cells.lean) |
| [IteratedJets.lean](IteratedJets.lean) | — | [<code>thin_le_hull_act</code>](IteratedJets.lean#L56) | [IntersectionNumbers/JetLayers](../JetLayers.lean) |
| [ThickJets.lean](ThickJets.lean) | — | [<code>thin_le_hull_thick</code>](ThickJets.lean#L36) | [IteratedJets](IteratedJets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/Complement](../../../../../MaassForms/RichFields/Complement.lean) → [RootModule/ChainRank](ChainRank.lean) |
| Surface | 2 | [Surface/FatPointVanishing](../../../../Surface/FatPointVanishing.lean) → [RootModule/ChainRank](ChainRank.lean) |
| Defs.lean | 1 | [IntersectionNumbers/Defs](../Defs.lean) → [RootModule/NullSpace](NullSpace.lean) |
| JetLayers.lean | 1 | [IntersectionNumbers/JetLayers](../JetLayers.lean) → [RootModule/IteratedJets](IteratedJets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoRootBound | 2 | [RootModule/ChainRank](ChainRank.lean) → [TwoRootBound/NegligibleRelations](../TwoRootBound/NegligibleRelations.lean) |
| BundleProductRoots.lean | 1 | [RootModule/NullSpace](NullSpace.lean) → [Modules/BundleProductRoots](../../BundleProductRoots.lean) |
| RootModule.lean | 1 | [RootModule/ThickJets](ThickJets.lean) → [IntersectionNumbers/RootModule](../RootModule.lean) |
| SecondFactorCoefficient.lean | 1 | [RootModule/ChainRank](ChainRank.lean) → [IntersectionNumbers/SecondFactorCoefficient](../SecondFactorCoefficient.lean) |
