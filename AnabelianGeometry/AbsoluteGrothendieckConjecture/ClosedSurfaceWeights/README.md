# Closed Surface Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights</code>

**Scope.** 3 local files, 110 Lean files including subdirectories, 14,591 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 196 def, 2 structure, 9 abbrev, 11 instance, 598 theorem.

## Reading path

One exit from this directory is [UniformWeights/OpenSubgroupRank](UniformWeights/OpenSubgroupRank.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[UniformWeights/OpenSubgroupRank](UniformWeights/OpenSubgroupRank.lean) → [WeightCriterion/AffineCocycle](../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cyc_le_cyc_iff_mem₂`

In this subtree, [ProcyclicSubgroups.FiniteLevels](OrthogonalProcyclicFiniteness/ProcyclicSubgroups/FiniteLevels.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ProcyclicSubgroups.Basic](OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) · [ProcyclicSubgroups.FiniteLevels](OrthogonalProcyclicFiniteness/ProcyclicSubgroups/FiniteLevels.lean) · [SupportOnEigenvectors.ProcyclicCosets](../SecondMomentCircles/SupportOnEigenvectors/ProcyclicCosets.lean) · [ProPAutomorphisms.FrattiniAutomorphisms](../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) · [ProcyclicSubgroups.DescentKey](OrthogonalProcyclicFiniteness/ProcyclicSubgroups/DescentKey.lean) · [SharpCount.SurfaceGroupHomomorphisms](../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClopenVanishing](ClopenVanishing/README.md) | 1 | [<code>gc_main</code>](ClopenVanishing/Main.lean#L24) |
| [NonzeroUniformWeights](NonzeroUniformWeights/README.md) | 2 | [<code>u1_main</code>](NonzeroUniformWeights/Basic.lean#L257) |
| [OrthogonalProcyclicFiniteness](OrthogonalProcyclicFiniteness/README.md) | 72 | [<code>surfaceFormNondegenerate_holds</code>](OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean#L77) |
| [SenOperatorTrace](SenOperatorTrace/README.md) | 10 | [<code>galois_senOperatorTraceEqOne_of_interpolation</code>](SenOperatorTrace/FirstMomentDescent.lean#L34) |
| [TwistedUniformWeights](TwistedUniformWeights/README.md) | 1 | [<code>isotypicWeightMultiplicity_of_lefschetzTraceEqTwo</code>](TwistedUniformWeights/Main.lean#L97) |
| [UniformWeights](UniformWeights/README.md) | 21 | [<code>riemannHurwitzSurfaceGroup_holds</code>](UniformWeights/OpenSubgroupRank.lean#L209) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cyc</code>](Statement.lean#L11) | — | [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>GaloisSenOperatorTraceEqOne</code>](TraceStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>isotypicWeightMultiplicity_holds</code>](Main.lean#L72) | [TraceStatements](TraceStatements.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 19 | [OperatorExistence/FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [UniformWeights/OpenSubgroupRank](UniformWeights/OpenSubgroupRank.lean) |
| OpenSubgroups | 16 | [IndexPInduction/Main](../OpenSubgroups/IndexPInduction/Main.lean) → [UniformWeights/OpenSubgroupRank](UniformWeights/OpenSubgroupRank.lean) |
| SenOperatorFreeGroup | 8 | [GaloisTransport/IdempotentTraces](../SenOperatorFreeGroup/GaloisTransport/IdempotentTraces.lean) → [NonzeroUniformWeights/Basic](NonzeroUniformWeights/Basic.lean) |
| SecondMomentCircles | 7 | [SupportOnEigenvectors/PresentationsHeisenberg](../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [UniformWeights/WeightOrthogonality](UniformWeights/WeightOrthogonality.lean) |
| TraceDistribution | 4 | [CrossedHomomorphisms/SurfaceSubgroupLift](../TraceDistribution/CrossedHomomorphisms/SurfaceSubgroupLift.lean) → [UniformWeights/OpenSubgroupRank](UniformWeights/OpenSubgroupRank.lean) |

## Used outside by

201 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 28 | [UniformWeights/OpenStabiliser](UniformWeights/OpenStabiliser.lean) → [UniformWeights/OpenStabiliser](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) |
| PuncturedSurfaceWeights | 27 | [Coboundary/Main](OrthogonalProcyclicFiniteness/Coboundary/Main.lean) → [SharpCount/ReducedTree](../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |
| ClosedSurfaceGroups | 25 | [Coboundary/ProcyclicOpenIntersection](OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [Assembly/OpenSubgroups](../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| ProPGrothendieckConjecture | 19 | [UniformWeights/ConjugationCosetSums](UniformWeights/ConjugationCosetSums.lean) → [WeightCriterion/AffineCocycle](../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| ProPTrees | 15 | [QuadraticRoots/InvariantBilinearForms](OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms.lean) → [ProfiniteTree/EdgeMeasure](../ProPTrees/ProfiniteTree/EdgeMeasure.lean) |
