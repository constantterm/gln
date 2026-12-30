# Tower Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.TowerIsomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean), imported by [NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `is_cs`

In this directory, [TowerIsomorphisms.UniquenessEquivariance](UniquenessEquivariance.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : C . \mathbf{N1} \thinspace \varepsilon \thinspace \iota \thinspace \mathsf{pr} \thinspace y \thinspace h \thinspace g )$

- $( e : E )$

- $( s : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `IsCurveGaloisGroup`.

The conclusion is

$$
C . \Phi \thinspace e \thinspace ( C . \mathsf{cs} \thinspace s ) = C . \mathsf{cs} \thinspace ( \mathsf{pr} \thinspace e \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_cs
    (hC : C.IsCurveGaloisGroup ε ι pr y h g)
    (e : E)
    (s : Qb p) :
    C.Φ e (C.cs s) = C.cs (pr e s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupSection"]
    m1["UniquenessEquivariance"]
    m2["Main"]
    m3["PointsEquivariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TowerIsomorphisms.OpenSubgroupSection](OpenSubgroupSection.lean) · [TowerIsomorphisms.UniquenessEquivariance](UniquenessEquivariance.lean) · [TowerIsomorphisms.Main](Main.lean) · [FieldIsomorphism.PointsEquivariance](../../CurveGroupIsomorphisms/FieldIsomorphism/PointsEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>exists_open_subgroup_lifts_fix_pair</code>](CuspGroups.lean#L74) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [AlgebraicClosureIsomorphisms.lean](AlgebraicClosureIsomorphisms.lean) | — | [<code>is_desc</code>](AlgebraicClosureIsomorphisms.lean#L65) | [FieldIsomorphisms/Main](../../ProPIsomorphisms/FieldIsomorphisms/Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>is_nu</code>](CanonicalGenerators.lean#L17) | [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| [OpenSubgroupSection.lean](OpenSubgroupSection.lean) | — | [<code>exists_open_subgroup_section_curve</code>](OpenSubgroupSection.lean#L40) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [UniquenessEquivariance.lean](UniquenessEquivariance.lean) | — | [<code>is_gm</code>](UniquenessEquivariance.lean#L45) | [OpenSubgroupSection](OpenSubgroupSection.lean) |
| [Main.lean](Main.lean) | — | [<code>extensionIsoFromTowers_proof</code>](Main.lean#L26) | [UniquenessEquivariance](UniquenessEquivariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) → [TowerIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |
| ProPIsomorphisms | 2 | [FieldIsomorphisms/Main](../../ProPIsomorphisms/FieldIsomorphisms/Main.lean) → [TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| ProPCurveGroup | 1 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [TowerIsomorphisms/OpenSubgroupSection](OpenSubgroupSection.lean) |
| VertexCurves | 1 | [VertexCurves/CanonicalGeneratorChange](../VertexCurves/CanonicalGeneratorChange.lean) → [TowerIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 2 | [TowerIsomorphisms/UniquenessEquivariance](UniquenessEquivariance.lean) → [FieldIsomorphism/PointsEquivariance](../../CurveGroupIsomorphisms/FieldIsomorphism/PointsEquivariance.lean) |
| GluingAndThickness.lean | 1 | [TowerIsomorphisms/Main](Main.lean) → [NodalCurves/GluingAndThickness](../GluingAndThickness.lean) |
| NodalDataProfiniteIntegers | 1 | [TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean) |
