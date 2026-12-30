# Twisted Truncation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedTruncation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 12,204 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 143 def, 10 structure, 9 abbrev, 2 instance, 721 theorem.

## Reading path

One exit from this directory is [NormalisedPolygon](NormalisedPolygon.lean), imported by [TraceFormula/TwistedAssembly/Main](../TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTruncation/NormalisedPolygon](NormalisedPolygon.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_break`

In this directory, [TwistedTruncation.PolygonInvariance](PolygonInvariance.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace N \rbrace$

- $( h : \mathsf{bk} \thinspace I \thinspace b \lt \mathsf{bk} \thinspace I \thinspace a )$

The conclusion is

$$
\exists j \in I , ( b : \mathbb{N} ) \lt j \land j \le ( a : \mathbb{N} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_break
    {a b : Fin N}
    (h : bk I b < bk I a) :
    ∃ j ∈ I, (b : ℕ) < j ∧ j ≤ (a : ℕ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolygonsAlongFlow"]
    m1["PolygonInvariance"]
    m2["Compactness"]
    m3["PolygonDifferentiability"]
    m4["ChainMapBound"]
    m5["LeviProjection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistedTruncation.PolygonsAlongFlow](PolygonsAlongFlow.lean) · [TwistedTruncation.PolygonInvariance](PolygonInvariance.lean) · [AdelicLatticeDegree.Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) · [TwistedTruncation.PolygonDifferentiability](PolygonDifferentiability.lean) · [TwistedTruncation.ChainMapBound](ChainMapBound.lean) · [TwistedTruncation.LeviProjection](LeviProjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCountingBound.lean](AbstractCountingBound.lean) | [<code>cnt</code>](AbstractCountingBound.lean#L11) | [<code>vol</code>](AbstractCountingBound.lean#L197) | <code>Mathlib</code> |
| [Folding.lean](Folding.lean) | [<code>Wt</code>](Folding.lean#L12) | [<code>iso_null</code>](Folding.lean#L165) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>ProductTestFunction₄</code>](Defs.lean#L41) | [<code>cov</code>](Defs.lean#L883) | [ChainMapKernels/Defs](../../RealGroups/ChainMapKernels/Defs.lean) |
| [CountingBound.lean](CountingBound.lean) | — | [<code>cnt</code>](CountingBound.lean#L68) | [Defs](Defs.lean) |
| [LeviCovering.lean](LeviCovering.lean) | [<code>AwayFromPlaceHypotheses</code>](LeviCovering.lean#L11) | [<code>exists_compact_covering_adelicLevi</code>](LeviCovering.lean#L556) | [Defs](Defs.lean) |
| [AdelicInvolution.lean](AdelicInvolution.lean) | [<code>cW</code>](AdelicInvolution.lean#L129) | [<code>adelicInvolution_torusElement</code>](AdelicInvolution.lean#L714) | [LeviCovering](LeviCovering.lean) |
| [PolygonsAlongFlow.lean](PolygonsAlongFlow.lean) | [<code>DegreeFlowBound</code>](PolygonsAlongFlow.lean#L16) | [<code>cl_flow</code>](PolygonsAlongFlow.lean#L80) | [AdelicInvolution](AdelicInvolution.lean) |
| [PolygonInvariance.lean](PolygonInvariance.lean) | — | [<code>ker_sc</code>](PolygonInvariance.lean#L160) | [PolygonsAlongFlow](PolygonsAlongFlow.lean) |
| [LeviProjection.lean](LeviProjection.lean) | [<code>blockDiagonalMask</code>](LeviProjection.lean#L14) | [<code>cpt_M</code>](LeviProjection.lean#L194) | [PolygonInvariance](PolygonInvariance.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAdmissibleProfile</code>](Statement.lean#L53) | [<code>succ_mem_symmetricBreakSet_iff</code>](Statement.lean#L776) | [Defs](Defs.lean) |
| [NormalisedPolygon.lean](NormalisedPolygon.lean) | [<code>stab</code>](NormalisedPolygon.lean#L162) | [<code>truncationInvariantCompactSupport_holds</code>](NormalisedPolygon.lean#L290) | [Statement](Statement.lean) |
| [LevelData.lean](LevelData.lean) | [<code>BlockProjectionMatrix</code>](LevelData.lean#L25) | [<code>bdStep</code>](LevelData.lean#L965) | [Statement](Statement.lean) |
| [PolygonDifferentiability.lean](PolygonDifferentiability.lean) | — | [<code>dbound</code>](PolygonDifferentiability.lean#L318) | [NormalisedPolygon](NormalisedPolygon.lean) |
| [EmptyLevel.lean](EmptyLevel.lean) | [<code>IsTruncationFunction</code>](EmptyLevel.lean#L538) | [<code>lip_bdd</code>](EmptyLevel.lean#L1198) | [LevelData](LevelData.lean) |
| [ChainMapBound.lean](ChainMapBound.lean) | [<code>ChH</code>](ChainMapBound.lean#L911) | [<code>truncatedIntegralHomotopy_of_unfolding</code>](ChainMapBound.lean#L1413) | [EmptyLevel](EmptyLevel.lean) |
| [OneParameterFlows.lean](OneParameterFlows.lean) | [<code>IsAwayFromPlaceFactor</code>](OneParameterFlows.lean#L348) | [<code>kernel_of_divergence</code>](OneParameterFlows.lean#L1598) | [ChainMapBound](ChainMapBound.lean) |
| [Main.lean](Main.lean) | [<code>MulScaledSingle</code>](Main.lean#L388) | [<code>truncatedIntegralAsymptConstant'</code>](Main.lean#L1888) | [OneParameterFlows](OneParameterFlows.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 17 | [AdelicLatticeDegree/Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) → [TwistedTruncation/NormalisedPolygon](NormalisedPolygon.lean) |
| TwistedUnfolding | 13 | [TwistedUnfolding/BlockDegree](../TwistedUnfolding/BlockDegree.lean) → [TwistedTruncation/Main](Main.lean) |
| AutomorphicForms | 6 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [TwistedTruncation/Main](Main.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistedTruncation/NormalisedPolygon](NormalisedPolygon.lean) |
| RealGroups | 5 | [ChainMapKernels/TwistedDivergence](../../RealGroups/ChainMapKernels/TwistedDivergence.lean) → [TwistedTruncation/Main](Main.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedUnfolding | 17 | [TwistedTruncation/AdelicInvolution](AdelicInvolution.lean) → [TwistedUnfolding/FiniteDifferences](../TwistedUnfolding/FiniteDifferences.lean) |
| HarmonicAnalysis | 9 | [TwistedTruncation/AdelicInvolution](AdelicInvolution.lean) → [HilbertSchmidt/WeightedCountingBound](../../HarmonicAnalysis/HilbertSchmidt/WeightedCountingBound.lean) |
| GeneralisedEigenfunctions | 4 | [TwistedTruncation/AdelicInvolution](AdelicInvolution.lean) → [GeneralisedEigenfunctions/PointwiseOperators](../GeneralisedEigenfunctions/PointwiseOperators.lean) |
| Reciprocity | 4 | [TwistedTruncation/AdelicInvolution](AdelicInvolution.lean) → [GeneralLinearCohomology/CuspHeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/CuspHeights.lean) |
| TwistedAssembly | 4 | [TwistedTruncation/Main](Main.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) |
