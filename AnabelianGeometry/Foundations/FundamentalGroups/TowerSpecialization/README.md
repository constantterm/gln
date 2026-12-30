# Tower Specialization

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerSpecialization</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 568 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/Specialization/Main](../../Valuations/Specialization/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerSpecialization/Main](Main.lean) → [Specialization/Main](../../Valuations/Specialization/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerValuationUniqueExtension_of_unramified`

In this directory, [TowerSpecialization.ValuationExtension](ValuationExtension.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathbf{N1} )$

- $( \mathsf{hUnr} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnramifiedLTowerHasGoodReduction`, $\mathbf{N2}$ denotes `TrivialInertiaIffUnramified`, $\mathbf{N3}$ denotes `TowerValuationUniqueExtension`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerValuationUniqueExtension_of_unramified
    (hD : UnramifiedLTowerHasGoodReduction)
    (hUnr : TrivialInertiaIffUnramified) :
    TowerValuationUniqueExtension
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ValuationExtension"]
    m2["TowerStatement"]
    m3["DirectedLayers"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerSpecialization.Statements](Statements.lean) · [TowerSpecialization.ValuationExtension](ValuationExtension.lean) · [GoodReduction.TowerStatement](../../Curves/GoodReduction/TowerStatement.lean) · [TowerReduction.DirectedLayers](../TowerReduction/DirectedLayers.lean) · [TowerSpecialization.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TowerValuationUniqueExtension</code>](Statements.lean#L7) | — | [TowerReduction/TowerStatements](../TowerReduction/TowerStatements.lean) |
| [FiniteLayer.lean](FiniteLayer.lean) | — | [<code>towerGalois_layer</code>](FiniteLayer.lean#L12) | [ResidueAutomorphism/Main](../../Valuations/ResidueAutomorphism/Main.lean) |
| [GaloisGroup.lean](GaloisGroup.lean) | — | [<code>towerGaloisGroupResidueIso_of_unramified</code>](GaloisGroup.lean#L13) | [FiniteLayer](FiniteLayer.lean) |
| [ResidueDescent.lean](ResidueDescent.lean) | — | [<code>residue_mem_reduction_of_finite_layer</code>](ResidueDescent.lean#L42) | [Statements](Statements.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>towerValuationUniqueExtension_of_unramified</code>](ValuationExtension.lean#L44) | [Statements](Statements.lean) |
| [ResidueLifting.lean](ResidueLifting.lean) | — | [<code>residue_tower_surjective</code>](ResidueLifting.lean#L8) | [ResidueDescent](ResidueDescent.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>towerResidueMapSurjective_of_unramified</code>](ResidueField.lean#L8) | [ResidueLifting](ResidueLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>towerSpecialisationEqualChar_holds</code>](Main.lean#L12) | [ResidueField](ResidueField.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerReduction | 6 | [TowerReduction/InertiaAndParameters](../TowerReduction/InertiaAndParameters.lean) → [TowerSpecialization/Main](Main.lean) |
| Curves | 3 | [GoodReduction/TowerStatement](../../Curves/GoodReduction/TowerStatement.lean) → [TowerSpecialization/ValuationExtension](ValuationExtension.lean) |
| Assembly | 2 | [GoodReduction/Lift](../../Assembly/GoodReduction/Lift.lean) → [TowerSpecialization/Main](Main.lean) |
| TowerReductionResidue | 2 | [TowerReductionResidue/ResidueMapFactorisation](../TowerReductionResidue/ResidueMapFactorisation.lean) → [TowerSpecialization/ResidueDescent](ResidueDescent.lean) |
| Valuations | 2 | [ResidueAutomorphism/Basic](../../Valuations/ResidueAutomorphism/Basic.lean) → [TowerSpecialization/GaloisGroup](GaloisGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [TowerSpecialization/Main](Main.lean) → [Specialization/Main](../../Valuations/Specialization/Main.lean) |
