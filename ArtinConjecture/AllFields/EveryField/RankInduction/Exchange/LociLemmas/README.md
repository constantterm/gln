# Loci Lemmas

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.LociLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,596 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 2 abbrev, 1 instance, 147 theorem.

## Reading path

One exit from this directory is [DiagonalLoci](DiagonalLoci.lean), imported by [Compressions/ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean). Follow that import in reverse to see the surrounding argument.

[LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `across_edge`

In this directory, [LociLemmas.CollisionRetract](CollisionRetract.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
\mathsf{Across} \thinspace z \thinspace ( \mathsf{ea} \thinspace v \thinspace j ) \thinspace ( \mathsf{ec} \thinspace v \thinspace j ) \leftrightarrow j . 1 \in z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_edge
    {z} :
    Across z (ea v j) (ec v j) ↔ j.1 ∈ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameChanges"]
    m1["CollisionRetract"]
    m2["LocalCocycles"]
    m3["Loci"]
    m4["GenericPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LociLemmas.FrameChanges](FrameChanges.lean) · [LociLemmas.CollisionRetract](CollisionRetract.lean) · [LociLemmas.LocalCocycles](LocalCocycles.lean) · [RankInduction.Loci](../../Loci.lean) · [LociLemmas.GenericPoints](GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularIdentities.lean](TriangularIdentities.lean) | [<code>Ident</code>](TriangularIdentities.lean#L18) | [<code>Ident.coll</code>](TriangularIdentities.lean#L120) | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) |
| [LinearPencil.lean](LinearPencil.lean) | [<code>pen</code>](LinearPencil.lean#L13) | [<code>distant_of</code>](LinearPencil.lean#L178) | [Exchange/Defs](../Defs.lean) |
| [FrameChanges.lean](FrameChanges.lean) | [<code>Sat</code>](FrameChanges.lean#L15) | [<code>exists_redo</code>](FrameChanges.lean#L166) | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) |
| [LocalCocycles.lean](LocalCocycles.lean) | — | [<code>exists_block</code>](LocalCocycles.lean#L87) | [FlaggedLoci/GenericComponentSpan](../../FlaggedLoci/GenericComponentSpan.lean) |
| [CollisionRetract.lean](CollisionRetract.lean) | [<code>ea</code>](CollisionRetract.lean#L14) | [<code>isRegularLocalRing_quotient_cloc</code>](CollisionRetract.lean#L127) | [LocalCocycles](LocalCocycles.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Ok</code>](GenericPoints.lean#L23) | [<code>perm_sub</code>](GenericPoints.lean#L197) | [CollisionRetract](CollisionRetract.lean) |
| [OneStep.lean](OneStep.lean) | [<code>XX</code>](OneStep.lean#L13) | [<code>comap_step</code>](OneStep.lean#L200) | [GenericPoints](GenericPoints.lean) |
| [FlagTraceRelations.lean](FlagTraceRelations.lean) | — | [<code>ident_of</code>](FlagTraceRelations.lean#L74) | [FrameChanges](FrameChanges.lean) |
| [DiagonalLoci.lean](DiagonalLoci.lean) | [<code>σ₀</code>](DiagonalLoci.lean#L44) | [<code>tan_split</code>](DiagonalLoci.lean#L231) | [FlagTraceRelations](FlagTraceRelations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) → [LociLemmas/TriangularIdentities](TriangularIdentities.lean) |
| Defs.lean | 2 | [Exchange/Defs](../Defs.lean) → [LociLemmas/FrameChanges](FrameChanges.lean) |
| FlaggedLoci | 2 | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) → [LociLemmas/FrameChanges](FrameChanges.lean) |
| Loci.lean | 2 | [RankInduction/Loci](../../Loci.lean) → [LociLemmas/GenericPoints](GenericPoints.lean) |
| AnalyticRingDefs.lean | 1 | [RankInduction/AnalyticRingDefs](../../AnalyticRingDefs.lean) → [LociLemmas/TriangularIdentities](TriangularIdentities.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [LociLemmas/FrameChanges](FrameChanges.lean) → [Paths/ChangeOfFrame](../../../PatchedComplexes/AutomorphicLocus/Paths/ChangeOfFrame.lean) |
| Compressions | 1 | [LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) |
| GaloisLoci.lean | 1 | [LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [Exchange/GaloisLoci](../GaloisLoci.lean) |
| Join | 1 | [LociLemmas/FrameChanges](FrameChanges.lean) → [Join/OrderingAction](../Join/OrderingAction.lean) |
| Purity | 1 | [LociLemmas/LinearPencil](LinearPencil.lean) → [Families/LowerLevelCharts](../../Purity/Families/LowerLevelCharts.lean) |
