# Sufficient Conditions

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.SufficientConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SufficientConditions/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_forall_open_normal_mul_inv_mem`

In this directory, [SufficientConditions.QuotientMarking](QuotientMarking.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $[ \mathbf{N2} \thinspace G ]$

- $[ \mathsf{CompactSpace} \thinspace G ]$

- $[ \mathsf{T2Space} \thinspace G ]$

- $[ \mathbf{N3} \thinspace G ]$

- $\lbrace a \thinspace b : G \rbrace$

- $( h : \forall N : \mathsf{Subgroup} \thinspace G , N . \mathsf{Normal} \to \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace G ) \to a \cdot b^{-1} \in N )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `TotallyDisconnectedSpace`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_forall_open_normal_mul_inv_mem
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    [IsTopologicalGroup G]
    [CompactSpace G]
    [T2Space G]
    [TotallyDisconnectedSpace G]
    {a b : G}
    (h : ∀ N : Subgroup G, N.Normal → IsOpen (N : Set G) → a * b⁻¹ ∈ N) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Malnormality.Main"]
    m1["QuotientMarking"]
    m2["InertiaKummerStatement"]
    m3["Sufficient<br/>Conditions.Main"]
    m4["PerfectKernel.Main"]
    m5["Marking"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Malnormality.Main](../Malnormality/Main.lean) · [SufficientConditions.QuotientMarking](QuotientMarking.lean) · [PuncturedLine.InertiaKummerStatement](../../PuncturedLine/InertiaKummerStatement.lean) · [SufficientConditions.Main](Main.lean) · [PerfectKernel.Main](../PerfectKernel/Main.lean) · [Levels.Marking](../../LevelComparison/Levels/Marking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>noStableNoncuspidalClass_map_symm</code>](OpenSubgroup.lean#L86) | [Malnormality/Main](../Malnormality/Main.lean) |
| [QuotientMarking.lean](QuotientMarking.lean) | — | [<code>exists_conj_padicCyclotomicChar_power</code>](QuotientMarking.lean#L48) | [Malnormality/Main](../Malnormality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>weakHypothesesSuffice_of_quotientType</code>](Main.lean#L11) | [QuotientMarking](QuotientMarking.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 2 | [Malnormality/Main](../Malnormality/Main.lean) → [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) |
| PuncturedLine | 1 | [PuncturedLine/InertiaKummerStatement](../../PuncturedLine/InertiaKummerStatement.lean) → [SufficientConditions/QuotientMarking](QuotientMarking.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 2 | [SufficientConditions/Main](Main.lean) → [MaximalProPQuotient/ProPResidual](../../LevelComparison/MaximalProPQuotient/ProPResidual.lean) |
| ClosedSurfaceLevels | 1 | [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) → [ProPQuotientInvariants/SurvivingEdge](../../ClosedSurfaceLevels/ProPQuotientInvariants/SurvivingEdge.lean) |
| CurveGroupIsomorphisms | 1 | [SufficientConditions/Main](Main.lean) → [WeightsFromJets/HodgeTateJetsWeights](../../CurveGroupIsomorphisms/WeightsFromJets/HodgeTateJetsWeights.lean) |
| IntermediateTheorems.lean | 1 | [SufficientConditions/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalSurfaceGroups | 1 | [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) → [CircleWithSection/Exponents](../../NodalSurfaceGroups/CircleWithSection/Exponents.lean) |
