# Orthogonal Procyclic Finiteness

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness</code>

**Scope.** 0 local files, 72 Lean files including subdirectories, 9,749 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 139 def, 2 structure, 8 abbrev, 11 instance, 419 theorem.

## Reading path

One exit from this directory is [ProjectionFormula/PerfectForm](ProjectionFormula/PerfectForm.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ProjectionFormula/PerfectForm](ProjectionFormula/PerfectForm.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_le_cyc_iff_mem₂`

In this subtree, [ProcyclicSubgroups.FiniteLevels](ProcyclicSubgroups/FiniteLevels.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : F \rbrace$

The conclusion is

$$
\mathsf{Cyc} \thinspace x \le \mathsf{Cyc} \thinspace y \leftrightarrow x \in \mathsf{Cyc} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_le_cyc_iff_mem₂
    {x y : F} :
    Cyc x ≤ Cyc y ↔ x ∈ Cyc y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["FiniteLevels"]
    m2["ProcyclicCosets"]
    m3["FrattiniAutomorphisms"]
    m4["DescentKey"]
    m5["SurfaceGroup<br/>Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProcyclicSubgroups.Basic](ProcyclicSubgroups/Basic.lean) · [ProcyclicSubgroups.FiniteLevels](ProcyclicSubgroups/FiniteLevels.lean) · [SupportOnEigenvectors.ProcyclicCosets](../../SecondMomentCircles/SupportOnEigenvectors/ProcyclicCosets.lean) · [ProPAutomorphisms.FrattiniAutomorphisms](../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) · [ProcyclicSubgroups.DescentKey](ProcyclicSubgroups/DescentKey.lean) · [SharpCount.SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterTree](CharacterTree/README.md) | 4 | [<code>characterTree_of_charactersFormTree_of_reduced</code>](CharacterTree/Construction.lean#L171) |
| [Coboundary](Coboundary/README.md) | 9 | [<code>transferModP_holds</code>](Coboundary/TransferModP.lean#L74) |
| [CrossedMaps](CrossedMaps/README.md) | 10 | [<code>crossedMapsSpanModCoboundaries_holds</code>](CrossedMaps/Main.lean#L11) |
| [EdgeCount](EdgeCount/README.md) | 7 | [<code>finrank_surfaceHoms_le_two_mul_genus</code>](EdgeCount/HomomorphismRank.lean#L78) |
| [FreeActions](FreeActions/README.md) | 7 | [<code>invariantMeasureEqZeroOfFree_holds</code>](FreeActions/InvariantMeasuresVanish.lean#L163) |
| [ProcyclicSubgroups](ProcyclicSubgroups/README.md) | 7 | [<code>procyclicSubgroupProperties_holds</code>](ProcyclicSubgroups/MaximalExistence.lean#L113) |
| [ProjectionFormula](ProjectionFormula/README.md) | 6 | [<code>surfaceFormNondegenerate_holds</code>](ProjectionFormula/PerfectForm.lean#L77) |
| [QuadraticRoots](QuadraticRoots/README.md) | 6 | [<code>invariantBilinearFormRankOne_holds</code>](QuadraticRoots/InvariantBilinearForms.lean#L166) |
| [Reduction](Reduction/README.md) | 9 | [<code>locallyConstantModP</code>](Reduction/Defs.lean#L8) |
| [Shapiro](Shapiro/README.md) | 4 | [<code>procyclicInvariantFunctional_vanishing_holds</code>](Shapiro/InvariantFunctionals.lean#L246) |
| [SymmetricForm](SymmetricForm/README.md) | 3 | [<code>symmetricSplitting_holds</code>](SymmetricForm/Main.lean#L9) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 10 | [IndexPInduction/Main](../../OpenSubgroups/IndexPInduction/Main.lean) → [ProjectionFormula/Main](ProjectionFormula/Main.lean) |
| SecondMomentCircles | 6 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [ProjectionFormula/PerfectForm](ProjectionFormula/PerfectForm.lean) |
| Statement.lean | 6 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [ProjectionFormula/Statements](ProjectionFormula/Statements.lean) |
| SenOperatorSurfaceGroup | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) → [ProcyclicSubgroups/FiniteLevels](ProcyclicSubgroups/FiniteLevels.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 14 | [QuadraticRoots/InvariantBilinearForms](QuadraticRoots/InvariantBilinearForms.lean) → [ProfiniteTree/EdgeMeasure](../../ProPTrees/ProfiniteTree/EdgeMeasure.lean) |
| PuncturedSurfaceWeights | 12 | [Coboundary/Main](Coboundary/Main.lean) → [SharpCount/ReducedTree](../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |
| ClosedSurfaceGroups | 11 | [Coboundary/ProcyclicOpenIntersection](Coboundary/ProcyclicOpenIntersection.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| Main.lean | 10 | [CharacterTree/Reduced](CharacterTree/Reduced.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| DepthsAndLogarithms | 6 | [Coboundary/PadicPairingVanishing](Coboundary/PadicPairingVanishing.lean) → [ProcyclicSubgroups/Main](../../DepthsAndLogarithms/ProcyclicSubgroups/Main.lean) |
