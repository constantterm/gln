# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.MaximalProPQuotient</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 775 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [WeightCondition](WeightCondition.lean), imported by [ClosedSurfaceLevels/ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/WeightCondition](WeightCondition.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_normaliser_iff_conj_mem`

In this directory, [MaximalProPQuotient.KernelGroup](KernelGroup.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace s : F \rbrace$

The conclusion is

$$
s \in \mathsf{nz} \thinspace X \leftrightarrow \forall a \in X , s \cdot a \cdot s^{-1} \in X \land s^{-1} \cdot a \cdot s \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_normaliser_iff_conj_mem
    {X : Subgroup F}
    {s : F} :
    s ∈ nz X ↔ ∀ a ∈ X, s * a * s⁻¹ ∈ X ∧ s⁻¹ * a * s ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStabiliserProcyclic"]
    m1["KernelGroup"]
    m2["MaximalProcyclic<br/>Subgroups"]
    m3["Main"]
    m4["Kernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MaximalProPQuotient.PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) · [MaximalProPQuotient.KernelGroup](KernelGroup.lean) · [Double.MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) · [LevelComparison.Main](../Main.lean) · [ProPExtension.Kernel](../../ClosedSurfaceLevels/ProPExtension/Kernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResidual.lean](ProPResidual.lean) | — | [<code>map_mem_procyclic_conj_cusp</code>](ProPResidual.lean#L47) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [CyclotomicMarking.lean](CyclotomicMarking.lean) | — | [<code>exists_conj_cusp_padicCyclotomicChar</code>](CyclotomicMarking.lean#L16) | [ProPResidual](ProPResidual.lean) |
| [PlaceStabiliserProcyclic.lean](PlaceStabiliserProcyclic.lean) | — | [<code>place_stabiliser_procyclic_mod_kernel</code>](PlaceStabiliserProcyclic.lean#L82) | [ProPResidual](ProPResidual.lean) |
| [WeightCondition.lean](WeightCondition.lean) | — | [<code>WE_of_proP_quotient</code>](WeightCondition.lean#L56) | [ProPResidual](ProPResidual.lean) |
| [KernelGroup.lean](KernelGroup.lean) | [<code>centraliserModProPResidual</code>](KernelGroup.lean#L12) | [<code>levelKernelGroupsProperty_of_levelTrees</code>](KernelGroup.lean#L35) | [PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>exists_mulEquiv_maximalProPQuotient</code>](Uniqueness.lean#L88) | [WeightCondition](WeightCondition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>maximalProPQuotient_exists_of_type</code>](Existence.lean#L51) | [Uniqueness](Uniqueness.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>maximalProPQuotient_exists</code>](Theorem.lean#L10) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 5 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [MaximalProPQuotient/Theorem](Theorem.lean) |
| ProPCurveGroup | 2 | [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| PuncturedLine | 2 | [LineGroup/ProfiniteGroups](../../PuncturedLine/LineGroup/ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [MaximalProPQuotient/KernelGroup](KernelGroup.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [MaximalProPQuotient/ProPResidual](ProPResidual.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 8 | [MaximalProPQuotient/WeightCondition](WeightCondition.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
| Main.lean | 2 | [MaximalProPQuotient/KernelGroup](KernelGroup.lean) → [LevelComparison/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 1 | [MaximalProPQuotient/Theorem](Theorem.lean) → [WeightCondition/SubgroupLevel](../../NodalDataProfiniteIntegers/WeightCondition/SubgroupLevel.lean) |
