# Pro PQuotient Invariants

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.ProPQuotientInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean). Follow that import in reverse to see the surrounding argument.

[ProPQuotientInvariants/Genus](Genus.lean) → [UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_mono`

In this directory, [ProPQuotientInvariants.ProcyclicSubgroups](ProcyclicSubgroups.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace N^{\prime} : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hN}^{\prime} : \mathsf{IsOpen} \thinspace ( N^{\prime} : \mathsf{Set} \thinspace F ) )$

- $( \mathsf{hle} : N^{\prime} \le N )$

The conclusion is

$$
\mathsf{Op} \thinspace p \thinspace N^{\prime} \le \mathsf{Op} \thinspace p \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_mono
    {N N' : Subgroup F}
    (hN' : IsOpen (N' : Set F))
    (hle : N' ≤ N) :
    Op p N' ≤ Op p N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeAndCurves"]
    m1["ProcyclicSubgroups"]
    m2["IntermediateTheorems"]
    m3["IntermediateStatements"]
    m4["SurvivingEdge"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalSurfaceGroups.TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) · [ProPQuotientInvariants.ProcyclicSubgroups](ProcyclicSubgroups.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) · [ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [ProPQuotientInvariants.SurvivingEdge](SurvivingEdge.lean) · [ClosedSurfaceLevels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeGroupExponent.lean](EdgeGroupExponent.lean) | — | [<code>nu_chi</code>](EdgeGroupExponent.lean#L10) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Genus.lean](Genus.lean) | — | [<code>nu_rk</code>](Genus.lean#L115) | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>nu_below</code>](ProcyclicSubgroups.lean#L45) | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) |
| [SurvivingEdge.lean](SurvivingEdge.lean) | — | [<code>node_of_alive_edge_of_levelTrees</code>](SurvivingEdge.lean#L14) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [CirclesWithSection.lean](CirclesWithSection.lean) | — | [<code>inertiaChiOnH2CofinalCircles_of_num0</code>](CirclesWithSection.lean#L20) | [NodalSurfaceGroups/GluingAndThickness](../../NodalSurfaceGroups/GluingAndThickness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| LevelComparison | 4 | [MaximalProPQuotient/WeightCondition](../../LevelComparison/MaximalProPQuotient/WeightCondition.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| ProfiniteSurfaceGroup | 4 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| NodalSurfaceGroups | 2 | [NodalSurfaceGroups/GluingAndThickness](../../NodalSurfaceGroups/GluingAndThickness.lean) → [ProPQuotientInvariants/CirclesWithSection](CirclesWithSection.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [MaximalProPQuotient/FormUnderAutomorphism](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [ProPQuotientInvariants/CirclesWithSection](CirclesWithSection.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
| ProPExtension | 1 | [ProPQuotientInvariants/Genus](Genus.lean) → [ProPExtension/Main](../ProPExtension/Main.lean) |
| ReciprocityLaw | 1 | [ProPQuotientInvariants/Genus](Genus.lean) → [UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean) |
