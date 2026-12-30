# Weights

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.Weights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 567 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 19 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [IrreducibleLayers/Automorphisms/InnerModuloSubgroup](../Automorphisms/InnerModuloSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Part01](Part01.lean) → [Automorphisms/InnerModuloSubgroup](../Automorphisms/InnerModuloSubgroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaCharacterCriterion_and_example_and_proP`

In this directory, [Weights.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InertiaCharacterCriterion`, $\mathbf{N2}$ denotes `InertiaCharacterExample`, $\mathbf{N3}$ denotes `InertiaCharacterProPCriterion`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2} \land \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaCharacterCriterion_and_example_and_proP :
    InertiaCharacterCriterion ∧ InertiaCharacterExample ∧ InertiaCharacterProPCriterion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Weights.Main"]
    m2["FiniteIndexSubgroups"]
    m3["Part03"]
    m4["FrattiniDescent.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weights.Part01](Part01.lean) · [Weights.Main](Main.lean) · [Weights.FiniteIndexSubgroups](FiniteIndexSubgroups.lean) · [Weights.Part03](Part03.lean) · [FrattiniDescent.Main](../FrattiniDescent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>inertiaCharacterFrame</code>](Weights.lean#L12) | [<code>cyclotomic_weights_le_one</code>](Weights.lean#L105) | [IrreducibleLayers/NormalisedGroupStatements](../NormalisedGroupStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>g0_holds</code>](Part01.lean#L6) | [IrreducibleLayers/InertiaCharacterStatements](../InertiaCharacterStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>inertiaCharacterExample_of_irreducible</code>](Part02.lean#L5) | [IrreducibleLayers/InertiaCharacterStatements](../InertiaCharacterStatements.lean) |
| [OpenPartToFrame.lean](OpenPartToFrame.lean) | — | [<code>inertiaCharacterExtendsGlobally_of</code>](OpenPartToFrame.lean#L145) | [Weights](Weights.lean) |
| [Part03.lean](Part03.lean) | — | [<code>inertiaCharacterProPCriterion_of</code>](Part03.lean#L59) | [Levels/ClosedCase](../Levels/ClosedCase.lean) |
| [FiniteIndexSubgroups.lean](FiniteIndexSubgroups.lean) | — | [<code>inertiaCharacterCriterion_of</code>](FiniteIndexSubgroups.lean#L46) | [InertiaAndFiniteOrbits/PointWithPrescribedKernel](../../MarkedGroups/InertiaAndFiniteOrbits/PointWithPrescribedKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaCharacterCriterion_and_example_and_proP</code>](Main.lean#L12) | [FiniteIndexSubgroups](FiniteIndexSubgroups.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaCharacterStatements.lean | 5 | [IrreducibleLayers/InertiaCharacterStatements](../InertiaCharacterStatements.lean) → [Weights/Part01](Part01.lean) |
| SurfaceGroupActions | 4 | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) → [Weights/Part03](Part03.lean) |
| Levels | 3 | [Levels/ClosedCase](../Levels/ClosedCase.lean) → [Weights/Part03](Part03.lean) |
| MarkedGroups | 3 | [InertiaAndFiniteOrbits/ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [Weights/Main](Main.lean) |
| SurfaceGroupCase | 3 | [Main/Main](../SurfaceGroupCase/Main/Main.lean) → [Weights/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 3 | [Weights/Part01](Part01.lean) → [Automorphisms/InnerModuloSubgroup](../Automorphisms/InnerModuloSubgroup.lean) |
| InertiaAction | 3 | [Weights/FiniteIndexSubgroups](FiniteIndexSubgroups.lean) → [Assembly/InertialAutomorphisms](../InertiaAction/Assembly/InertialAutomorphisms.lean) |
| InfiniteGeometricImage | 3 | [Weights/Part03](Part03.lean) → [InfiniteGeometricImage/CriterionAssembly](../../InfiniteGeometricImage/CriterionAssembly.lean) |
| FrattiniDescent | 1 | [Weights/Main](Main.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| IrreducibleLayer | 1 | [Weights/Part03](Part03.lean) → [IrreducibleLayer/FiniteIndexMain](../IrreducibleLayer/FiniteIndexMain.lean) |
