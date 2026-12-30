# Andre Pink Zannier

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.AndrePinkZannier</code>

**Scope.** 43 local files, 45 Lean files including subdirectories, 3,054 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 6 def, 1 instance, 141 theorem.

## Reading path

One exit from this directory is [SliceClosedSets](SliceClosedSets.lean), imported by [AbelianVarieties/UniformBounds/RelativeMain](../RelativeMain.lean). Follow that import in reverse to see the surrounding argument.

[AndrePinkZannier/SliceClosedSets](SliceClosedSets.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_anti_iff`

In this directory, [AndrePinkZannier.TraceMinima](TraceMinima.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \tau : \mathsf{Pt} \thinspace g \rbrace$

- $\lbrace Y : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
Y \in \mathsf{anti} \thinspace \tau \leftrightarrow \mathsf{cx} \thinspace \tau \cdot Y + Y \cdot \mathsf{cx} \thinspace \tau = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_anti_iff
    {g : ℕ}
    {τ : Pt g}
    {Y : Mat g ℝ} :
    Y ∈ anti τ ↔ cx τ * Y + Y * cx τ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStructure"]
    m1["TraceMinima"]
    m2["RationalSubspaces"]
    m3["SpecialDomains"]
    m4["RationalElementDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeaklySpecial.ComplexStructure](../../../ZilberPink/Siegel/WeaklySpecial/ComplexStructure.lean) · [AndrePinkZannier.TraceMinima](TraceMinima.lean) · [WeaklySpecial.RationalSubspaces](../../../ZilberPink/Siegel/WeaklySpecial/RationalSubspaces.lean) · [WeaklySpecial.SpecialDomains](../../../ZilberPink/Siegel/WeaklySpecial/SpecialDomains.lean) · [AndrePinkZannier.RationalElementDensity](RationalElementDensity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NumericalBounds](NumericalBounds/README.md) | 2 | [<code>ackermannInequalities_holds₂</code>](NumericalBounds/Part01.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreesLemmas.lean](DegreesLemmas.lean) | — | [<code>glue</code>](DegreesLemmas.lean#L28) | <code>Mathlib</code> |
| [BlockSumThetaConstants.lean](BlockSumThetaConstants.lean) | — | [<code>push</code>](BlockSumThetaConstants.lean#L52) | [Markings/BlockSum](../Markings/BlockSum.lean) |
| [TraceMinima.lean](TraceMinima.lean) | — | [<code>eventually_trace_close</code>](TraceMinima.lean#L392) | [WeaklySpecial/SpecialDomains](../../../ZilberPink/Siegel/WeaklySpecial/SpecialDomains.lean) |
| [DomainDimension.lean](DomainDimension.lean) | [<code>u</code>](DomainDimension.lean#L30) | [<code>main</code>](DomainDimension.lean#L48) | [UniformBounds/FibrePowerStatements](../../../ZilberPink/SiegelEffective/UniformBounds/FibrePowerStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sum</code>](Part02.lean#L16) | [UniformBounds/GaloisLattices](../GaloisLattices.lean) |
| [CongruenceGroup.lean](CongruenceGroup.lean) | — | [<code>AndrePinkZannierTheory.P.snd</code>](CongruenceGroup.lean#L10) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [ConjugatesBoundDegree.lean](ConjugatesBoundDegree.lean) | — | [<code>AndrePinkZannierTheory.P.dgp</code>](ConjugatesBoundDegree.lean#L113) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [Defect.lean](Defect.lean) | — | [<code>exo</code>](Defect.lean#L7) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>AndrePinkZannierTheory.P.degreeScaling_holds₂</code>](Degrees.lean#L8) | [DegreesLemmas](DegreesLemmas.lean) |
| [DensityFromUniform.lean](DensityFromUniform.lean) | — | [<code>AndrePinkZannierTheory.P.fin</code>](DensityFromUniform.lean#L8) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [GaloisOptimalPoints.lean](GaloisOptimalPoints.lean) | — | [<code>AndrePinkZannierTheory.P.gal</code>](GaloisOptimalPoints.lean#L67) | [BlockSumThetaConstants](BlockSumThetaConstants.lean) |
| [IsolatedPoints.lean](IsolatedPoints.lean) | — | [<code>isl</code>](IsolatedPoints.lean#L7) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [LeastSpecialSubvariety.lean](LeastSpecialSubvariety.lean) | — | [<code>AndrePinkZannierTheory.P.leastSpecialSubvariety_of_weaklySpecialAlgebraicity</code>](LeastSpecialSubvariety.lean#L5) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [MovingFibres.lean](MovingFibres.lean) | [<code>conjFirstBlock</code>](MovingFibres.lean#L11) | [<code>fibreSymplecticTranslation_holds</code>](MovingFibres.lean#L98) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [NonOptimalPoint.lean](NonOptimalPoint.lean) | — | [<code>fr3</code>](NonOptimalPoint.lean#L7) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [OptimalDefectZero.lean](OptimalDefectZero.lean) | — | [<code>fr1</code>](OptimalDefectZero.lean#L11) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [OptimalOrbitPoints.lean](OptimalOrbitPoints.lean) | — | [<code>P.fr2</code>](OptimalOrbitPoints.lean#L8) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [OrbitDensity.lean](OrbitDensity.lean) | — | [<code>clo</code>](OrbitDensity.lean#L19) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [QuotientOverPoint.lean](QuotientOverPoint.lean) | — | [<code>quotientPassage_holds</code>](QuotientOverPoint.lean#L69) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [RationalElementDensity.lean](RationalElementDensity.lean) | — | [<code>den</code>](RationalElementDensity.lean#L9) | [TraceMinima](TraceMinima.lean) |
| [RealSpans.lean](RealSpans.lean) | [<code>ratMatrixCountable</code>](RealSpans.lean#L9) | [<code>rs</code>](RealSpans.lean#L68) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [SliceClosedSets.lean](SliceClosedSets.lean) | — | [<code>AndrePinkZannierTheory.P.ord</code>](SliceClosedSets.lean#L22) | [UniformBounds/RelativeStatements](../RelativeStatements.lean) |
| [SliceEmbedding.lean](SliceEmbedding.lean) | — | [<code>emb</code>](SliceEmbedding.lean#L9) | [BlockSumThetaConstants](BlockSumThetaConstants.lean) |
| [BlockSumLieAlgebras.lean](BlockSumLieAlgebras.lean) | [<code>BlockSumLieAlgebras.U</code>](BlockSumLieAlgebras.lean#L21) | [<code>slc</code>](BlockSumLieAlgebras.lean#L49) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>AndrePinkZannierTheory.P.dmn</code>](Dimension.lean#L6) | [DomainDimension](DomainDimension.lean) |
| [Fibres.lean](Fibres.lean) | [<code>alg</code>](Fibres.lean#L35) | [<code>AndrePinkZannierTheory.P.fib</code>](Fibres.lean#L75) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [IsogeniesHeckeOrbits.lean](IsogeniesHeckeOrbits.lean) | [<code>hom</code>](IsogeniesHeckeOrbits.lean#L12) | [<code>orb</code>](IsogeniesHeckeOrbits.lean#L65) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>fullSymplecticSummand_holds₂</code>](Lemmas.lean#L55) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [SpecialPointFibres.lean](SpecialPointFibres.lean) | — | [<code>fibreOverSpecialPoint_holds₂</code>](SpecialPointFibres.lean#L17) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [WeaklySpecialFibres.lean](WeaklySpecialFibres.lean) | — | [<code>weaklySpecialFibre_holds₂</code>](WeaklySpecialFibres.lean#L10) | [UniformBounds/BlockDiagonal](../../../ZilberPink/SiegelEffective/UniformBounds/BlockDiagonal.lean) |
| [OptimalInProduct.lean](OptimalInProduct.lean) | — | [<code>AndrePinkZannierTheory.P.opt</code>](OptimalInProduct.lean#L6) | [SliceClosedSets](SliceClosedSets.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | — | [<code>AndrePinkZannierTheory.P.genericPointSpecialClosure_holds₂</code>](GeneralPoint.lean#L7) | [SliceClosedSets](SliceClosedSets.lean) |
| [CountLevelChange.lean](CountLevelChange.lean) | — | [<code>AndrePinkZannierTheory.P.levelChangeOfCuts_holds</code>](CountLevelChange.lean#L8) | [AtypicalForm/OptimalEquations](../../../ZilberPink/SiegelEffective/AtypicalForm/OptimalEquations.lean) |
| [BaseLevelBound.lean](BaseLevelBound.lean) | — | [<code>Few0.few</code>](BaseLevelBound.lean#L7) | [UniformBounds/Main](../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) |
| [BoundedOptimalSubvarieties.lean](BoundedOptimalSubvarieties.lean) | — | [<code>fewOptimalOfBoundedDegree_holds₂</code>](BoundedOptimalSubvarieties.lean#L20) | [UniformBounds/Main](../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) |
| [BlockSumDegree.lean](BlockSumDegree.lean) | — | [<code>P.blockSum_degree_bound</code>](BlockSumDegree.lean#L8) | [UniformBounds/Part01](../Part01.lean) |
| [Isg.lean](Isg.lean) | — | [<code>isg</code>](Isg.lean#L24) | [UniformBounds/Part01](../Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>AndrePinkZannierTheory.P.cpx</code>](Part01.lean#L10) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cx0</code>](Part03.lean#L28) | [UniformBounds/Part01](../Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>AndrePinkZannierTheory.P.cxf</code>](Part04.lean#L8) | [UniformBounds/Part01](../Part01.lean) |
| [SmallMatrixSpan.lean](SmallMatrixSpan.lean) | — | [<code>small_matrix_span_of_pair</code>](SmallMatrixSpan.lean#L15) | [DomainDimension](DomainDimension.lean) |
| [Isf.lean](Isf.lean) | — | [<code>AndrePinkZannierTheory.P.isf</code>](Isf.lean#L7) | [MumfordTate/HodgeBound](../MumfordTate/HodgeBound.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>AndrePinkZannierTheory.P.few</code>](LevelBound.lean#L6) | [BaseLevelBound](BaseLevelBound.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 35 | [Siegel/LieAlgebraStatements](../../../ZilberPink/Siegel/LieAlgebraStatements.lean) → [AndrePinkZannier/Part01](Part01.lean) |
| RelativeStatements.lean | 29 | [UniformBounds/RelativeStatements](../RelativeStatements.lean) → [AndrePinkZannier/BlockSumLieAlgebras](BlockSumLieAlgebras.lean) |
| Part01.lean | 8 | [UniformBounds/Part01](../Part01.lean) → [AndrePinkZannier/BlockSumDegree](BlockSumDegree.lean) |
| Markings | 3 | [Markings/BlockSum](../Markings/BlockSum.lean) → [AndrePinkZannier/BlockSumThetaConstants](BlockSumThetaConstants.lean) |
| GaloisLattices.lean | 1 | [UniformBounds/GaloisLattices](../GaloisLattices.lean) → [AndrePinkZannier/Part02](Part02.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeMain.lean | 39 | [AndrePinkZannier/BlockSumDegree](BlockSumDegree.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
