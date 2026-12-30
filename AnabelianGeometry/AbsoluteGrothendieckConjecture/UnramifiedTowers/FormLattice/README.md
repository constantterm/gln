# Form Lattice

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormLattice</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lattice_of_forms_killing_kernel`

In this directory, [FormLattice.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Lat_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_of_forms_killing_kernel
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Lat_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleAlgebraicPoint"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.UnramifiedTowers.FormLattice.Main"]
    m2["Hypotheses"]
    m3["FreeQuotientStatements"]
    m4["Openness"]
    m5["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.UnramifiedTowers.FormLattice.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FormLattice.ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) · [FormLattice.Main](Main.lean) · [TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean) · [FormLattice.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernelStability.lean](CommonKernelStability.lean) | — | [<code>exists_open_stabilizing_common_kernel</code>](CommonKernelStability.lean#L16) | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) |
| [CommonKernelPair.lean](CommonKernelPair.lean) | [<code>commonKernelSubmodule</code>](CommonKernelPair.lean#L15) | [<code>commonKernelSubmodule_ab</code>](CommonKernelPair.lean#L39) | [WeightOneQuotient/Spanning](../../OpenGroupSplitting/WeightOneQuotient/Spanning.lean) |
| [CommonKernelInjectivity.lean](CommonKernelInjectivity.lean) | — | [<code>eq_zero_of_weight_one_components_zero</code>](CommonKernelInjectivity.lean#L34) | [HodgeTate/Main](../../OpenGroupSplitting/HodgeTate/Main.lean) |
| [CommonKernelPairExistence.lean](CommonKernelPairExistence.lean) | — | [<code>exists_pair_common_kernel</code>](CommonKernelPairExistence.lean#L15) | [CommonKernelPair](CommonKernelPair.lean) |
| [HodgeTateData.lean](HodgeTateData.lean) | — | [<code>exists_hodgeTate_data_of_pair</code>](HodgeTateData.lean#L11) | [CommonKernelInjectivity](CommonKernelInjectivity.lean) |
| [ModuleAlgebraicPoint.lean](ModuleAlgebraicPoint.lean) | — | [<code>exists_module_algebraic_point_common_kernel</code>](ModuleAlgebraicPoint.lean#L18) | [HodgeTateData](HodgeTateData.lean) |
| [Main.lean](Main.lean) | — | [<code>lattice_of_forms_killing_kernel</code>](Main.lean#L10) | [ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormLattice/Main](Main.lean) |
| SenDataSplitting | 1 | [PointExistence/RestrictionToInertia](../../SenDataSplitting/PointExistence/RestrictionToInertia.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [FormLattice/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) → [FormLattice/CommonKernelStability](CommonKernelStability.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FormLattice/Main](Main.lean) → [FormLattice/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/Main.lean) |
| Openness.lean | 1 | [FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
