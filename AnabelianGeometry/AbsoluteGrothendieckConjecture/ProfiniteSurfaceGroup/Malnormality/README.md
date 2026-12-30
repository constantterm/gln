# Malnormality

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Malnormality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [CuspGroupsModKernel](CuspGroupsModKernel.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean). Follow that import in reverse to see the surrounding argument.

[Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_mem_quotientKernel_iff`

In this directory, [Malnormality.CuspGroupsModKernel](CuspGroupsModKernel.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : U )$

The conclusion is

$$
( u : F ) \in \mathsf{QuotientKernel} \thinspace q \leftrightarrow q \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_quotientKernel_iff
    (u : U) :
    (u : F) ∈ QuotientKernel q ↔ q u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["CuspGroupsModKernel"]
    m2["MarkingAndOrbits"]
    m3["Main"]
    m4["Canonical<br/>GeneratorsModels"]
    m5["DoubleCosetOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerChain.Chain](../TowerChain/Chain.lean) · [Malnormality.CuspGroupsModKernel](CuspGroupsModKernel.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [Malnormality.Main](Main.lean) · [SurfaceGroupStructure.CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) · [PlacesDoubleCosets.DoubleCosetOrbits](../../CurveGroupPresentation/PlacesDoubleCosets/DoubleCosetOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupsModKernel.lean](CuspGroupsModKernel.lean) | — | [<code>map_mem_procyclic_conj_image_iff</code>](CuspGroupsModKernel.lean#L104) | [TowerChain/Chain](../TowerChain/Chain.lean) |
| [Main.lean](Main.lean) | — | [<code>malnormality_statement_holds</code>](Main.lean#L90) | [CuspGroupsModKernel](CuspGroupsModKernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerChain | 1 | [TowerChain/Chain](../TowerChain/Chain.lean) → [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [Levels/Functoriality](../../LevelComparison/Levels/Functoriality.lean) |
| CurveGroupPresentation | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| NodalDataProfiniteIntegers | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [GraphFunctoriality/LevelStabilisers](../../NodalDataProfiniteIntegers/GraphFunctoriality/LevelStabilisers.lean) |
| PuncturedLine | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [Curves/OpenSubgroups](../../PuncturedLine/Curves/OpenSubgroups.lean) |
| QuotientComparison | 2 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [QuotientComparison/CyclicStabilisers](../QuotientComparison/CyclicStabilisers.lean) |
