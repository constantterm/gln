# Closed Relations

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ClosedRelations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean). Follow that import in reverse to see the surrounding argument.

[ClosedRelations/Defs](Defs.lean) → [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_forall_openNormal_mem`

In this directory, [ClosedRelations.CompactIntersection](CompactIntersection.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $[ \mathbf{N2} \thinspace G ]$

- $[ \mathsf{CompactSpace} \thinspace G ]$

- $[ \mathbf{N3} \thinspace G ]$

- $( a \thinspace b : G )$

- $( h : \forall N : \mathsf{Subgroup} \thinspace G , \mathbf{N4} \thinspace N \to a^{-1} \cdot b \in N )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `TotallyDisconnectedSpace`, $\mathbf{N4}$ denotes `IsOpenNormalSubgroup`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_forall_openNormal_mem
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    [IsTopologicalGroup G]
    [CompactSpace G]
    [TotallyDisconnectedSpace G]
    (a b : G)
    (h : ∀ N : Subgroup G, IsOpenNormalSubgroup N → a⁻¹ * b ∈ N) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CompactIntersection"]
    m2["LimitPoint"]
    m3["FiniteOpen<br/>NormalOvergroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ClosedRelations.Defs](Defs.lean) · [ClosedRelations.CompactIntersection](CompactIntersection.lean) · [ClosedRelations.LimitPoint](LimitPoint.lean) · [NormalizerHom.FiniteOpenNormalOvergroups](../NormalizerHom/FiniteOpenNormalOvergroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ProfiniteCorrespondenceDatum</code>](Defs.lean#L15) | [<code>existsDegreeCompatibleHom_of_finiteLevels</code>](Defs.lean#L89) | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) |
| [CompactIntersection.lean](CompactIntersection.lean) | — | [<code>exists_mem_iInter_of_openNormal</code>](CompactIntersection.lean#L32) | [Defs](Defs.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>HasNormalizerFiniteLevels</code>](FiniteLevels.lean#L9) | [<code>existsDegreeCompatibleHom_of_levelHom</code>](FiniteLevels.lean#L24) | [Defs](Defs.lean) |
| [ProfinitePowerExistence.lean](ProfinitePowerExistence.lean) | — | [<code>exists_isProfinitePow_of_mem_zpowers</code>](ProfinitePowerExistence.lean#L30) | [Defs](Defs.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>exists_map_approx_hom_mod_open_normal</code>](LimitPoint.lean#L7) | [CompactIntersection](CompactIntersection.lean) |
| [Descent.lean](Descent.lean) | [<code>fn</code>](Descent.lean#L19) | [<code>finiteLevelDescent_holds</code>](Descent.lean#L55) | [FiniteLevels](FiniteLevels.lean) |
| [Limit.lean](Limit.lean) | — | [<code>continuousHomOfFiniteLevels_holds</code>](Limit.lean#L8) | [LimitPoint](LimitPoint.lean) |
| [ProRElements.lean](ProRElements.lean) | [<code>IsProRElement</code>](ProRElements.lean#L10) | — | [NormalizerHom/Statement](../NormalizerHom/Statement.lean) |
| [FieldStatements.lean](FieldStatements.lean) | [<code>InfinitelyManyPrimesDvdCardSubOne</code>](FieldStatements.lean#L15) | [<code>blockT_of</code>](FieldStatements.lean#L48) | [Limit](Limit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalizerHom | 2 | [NormalizerHom/Statement](../NormalizerHom/Statement.lean) → [ClosedRelations/ProRElements](ProRElements.lean) |
| Assembly | 1 | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| FieldTheory | 1 | [RootsOfUnityDegrees/ExponentOne](../../FieldTheory/RootsOfUnityDegrees/ExponentOne.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| ProfiniteExponent | 1 | [ProfiniteExponent/Main](../ProfiniteExponent/Main.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| ProfiniteIntegers | 1 | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) → [ClosedRelations/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 11 | [ClosedRelations/FieldStatements](FieldStatements.lean) → [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) |
| NormalizerHom | 4 | [ClosedRelations/FiniteLevels](FiniteLevels.lean) → [NormalizerHom/Statement](../NormalizerHom/Statement.lean) |
| FieldTheory | 3 | [ClosedRelations/Defs](Defs.lean) → [RootsOfUnityDegrees/ExponentOne](../../FieldTheory/RootsOfUnityDegrees/ExponentOne.lean) |
| FundamentalGroups | 3 | [ClosedRelations/Defs](Defs.lean) → [ProjectiveLineHomomorphism/Conclusion](../../FundamentalGroups/ProjectiveLineHomomorphism/Conclusion.lean) |
| SylowHomomorphism | 3 | [ClosedRelations/ProRElements](ProRElements.lean) → [SylowHomomorphism/Statement](../SylowHomomorphism/Statement.lean) |
