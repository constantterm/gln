# Tower Kernel

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerKernel</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [Stability](Stability.lean), imported by [FundamentalGroups/ProLTower/Main](../ProLTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerKernel/Stability](Stability.lean) → [ProLTower/Main](../ProLTower/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertia_fixes_tower_of_good`

In this directory, [TowerKernel.PrimePowerOrder](PrimePowerOrder.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( \mathsf{hw} : \mathsf{Gd} \thinspace X . F \thinspace X . S \thinspace w )$

- $( i : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( \mathsf{hiX} : i \in X . G )$

- $( \mathsf{hi} : \mathsf{HE} . \mathsf{InertAt} \thinspace i \thinspace w )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\forall t \in \mathsf{ProLTowerField} \thinspace p \thinspace l \thinspace X , i \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertia_fixes_tower_of_good
    (w : ValuationSubring (HE.Cl K))
    (hw : Gd X.F X.S w)
    (i : HE.GK K)
    (hiX : i ∈ X.G)
    (hi : HE.InertAt i w) :
    ∀ t ∈ ProLTowerField p l X, i t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleFixing"]
    m1["PrimePowerOrder"]
    m2["InertiaFixesConstants"]
    m3["ResidueFieldIsomorphism"]
    m4["FirstInclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerKernel.AdmissibleFixing](AdmissibleFixing.lean) · [TowerKernel.PrimePowerOrder](PrimePowerOrder.lean) · [PlacesAboveCount.InertiaFixesConstants](../../Valuations/PlacesAboveCount/InertiaFixesConstants.lean) · [GoodReduction.ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) · [TowerKernel.FirstInclusion](FirstInclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stability.lean](Stability.lean) | — | [<code>pStab_holds</code>](Stability.lean#L20) | [ProLTower/PreservesConstants](../ProLTower/PreservesConstants.lean) |
| [AdmissibleFixing.lean](AdmissibleFixing.lean) | [<code>TowerFixedByAdmissible</code>](AdmissibleFixing.lean#L12) | [<code>pKer_of</code>](AdmissibleFixing.lean#L18) | [Stability](Stability.lean) |
| [PrimePowerOrder.lean](PrimePowerOrder.lean) | [<code>AlgEquivOverCompositum</code>](PrimePowerOrder.lean#L18) | [<code>exists_prime_pow_fixes_of_mem_geometric</code>](PrimePowerOrder.lean#L99) | [AdmissibleFixing](AdmissibleFixing.lean) |
| [FirstInclusion.lean](FirstInclusion.lean) | — | [<code>pKer_of_B</code>](FirstInclusion.lean#L69) | [PrimePowerOrder](PrimePowerOrder.lean) |
| [InertiaLiftStatement.lean](InertiaLiftStatement.lean) | [<code>InertiaLiftOverCompositum</code>](InertiaLiftStatement.lean#L11) | — | [FirstInclusion](FirstInclusion.lean) |
| [PerfectClosureRestriction.lean](PerfectClosureRestriction.lean) | [<code>RestrictFromPerfectClosure</code>](PerfectClosureRestriction.lean#L19) | [<code>continuous_restrictFromPerfectClosure</code>](PerfectClosureRestriction.lean#L25) | [FirstInclusion](FirstInclusion.lean) |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>inertiaLiftOverCompositum_holds</code>](InertiaLift.lean#L14) | [InertiaLiftStatement](InertiaLiftStatement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>FixedSeparableMemTower</code>](Lemmas.lean#L11) | [<code>pKer_of_B1</code>](Lemmas.lean#L61) | [PerfectClosureRestriction](PerfectClosureRestriction.lean) |
| [UnramifiedLayerStatement.lean](UnramifiedLayerStatement.lean) | [<code>AdmissibleLayerUnramified</code>](UnramifiedLayerStatement.lean#L11) | — | [Lemmas](Lemmas.lean) |
| [FromUnramifiedLayers.lean](FromUnramifiedLayers.lean) | — | [<code>towerRestrictionKernel_of_admissibleLayerUnramified</code>](FromUnramifiedLayers.lean#L95) | [UnramifiedLayerStatement](UnramifiedLayerStatement.lean) |
| [UnramifiedLayer.lean](UnramifiedLayer.lean) | — | [<code>admissibleLayerUnramified_holds</code>](UnramifiedLayer.lean#L34) | [UnramifiedLayerStatement](UnramifiedLayerStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>pKer_holds</code>](Main.lean#L8) | [UnramifiedLayer](UnramifiedLayer.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 4 | [ProLTower/PreservesConstants](../ProLTower/PreservesConstants.lean) → [TowerKernel/Stability](Stability.lean) |
| Valuations | 3 | [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) → [TowerKernel/UnramifiedLayer](UnramifiedLayer.lean) |
| Curves | 1 | [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) → [TowerKernel/PrimePowerOrder](PrimePowerOrder.lean) |
| GaloisRepresentations | 1 | [TripodFamily/RootsOfUnityResidue](../../GaloisRepresentations/TripodFamily/RootsOfUnityResidue.lean) → [TowerKernel/PrimePowerOrder](PrimePowerOrder.lean) |
| LFunctions | 1 | [GeometricTower/InertiaLifting](../../LFunctions/GeometricTower/InertiaLifting.lean) → [TowerKernel/InertiaLift](InertiaLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 3 | [TowerKernel/Main](Main.lean) → [ProLTower/Main](../ProLTower/Main.lean) |
