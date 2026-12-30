# Form Lattice

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lattice_of_forms_killing_kernel_atEveryPrime`

In this directory, [FormLattice.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Lat_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_of_forms_killing_kernel_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Lat_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleAlgebraicPoint"]
    m1["Main"]
    m2["Hypotheses"]
    m3["FreeQuotientStatements"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormLattice.ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) · [FormLattice.Main](Main.lean) · [TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernelStability.lean](CommonKernelStability.lean) | — | [<code>exists_open_stabilizing_common_kernel_atEveryPrime</code>](CommonKernelStability.lean#L14) | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) |
| [CommonKernelInjectivity.lean](CommonKernelInjectivity.lean) | — | [<code>eq_zero_of_weight_one_components_zero_atEveryPrime</code>](CommonKernelInjectivity.lean#L33) | [FormLattice/CommonKernelInjectivity](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/CommonKernelInjectivity.lean) |
| [CommonKernelPairExistence.lean](CommonKernelPairExistence.lean) | — | [<code>exists_pair_common_kernel_atEveryPrime</code>](CommonKernelPairExistence.lean#L13) | [FormLattice/CommonKernelPairExistence](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/CommonKernelPairExistence.lean) |
| [HodgeTateData.lean](HodgeTateData.lean) | — | [<code>exists_hodgeTate_data_of_pair_atEveryPrime</code>](HodgeTateData.lean#L10) | [CommonKernelInjectivity](CommonKernelInjectivity.lean) |
| [ModuleAlgebraicPoint.lean](ModuleAlgebraicPoint.lean) | — | [<code>exists_module_algebraic_point_common_kernel_atEveryPrime</code>](ModuleAlgebraicPoint.lean#L17) | [HodgeTateData](HodgeTateData.lean) |
| [Main.lean](Main.lean) | — | [<code>lattice_of_forms_killing_kernel_atEveryPrime</code>](Main.lean#L9) | [ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FormLattice/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/Main.lean) → [FormLattice/Main](Main.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormLattice/Main](Main.lean) |
| SenDataSplitting | 1 | [PointExistence/RestrictionToInertia](../../SenDataSplitting/PointExistence/RestrictionToInertia.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) → [FormLattice/CommonKernelPairExistence](CommonKernelPairExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
