# Sen Theory Full Rank

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank</code>

**Scope.** 0 local files, 74 Lean files including subdirectories, 13,005 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 8 structure, 1 class, 18 abbrev, 24 instance, 671 theorem.

## Reading path

One exit from this directory is [GaussPoints/Statement](GaussPoints/Statement.lean), imported by [AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Statement](GaussPoints/Statement.lean) → [IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `polydiscPolyGauss_eq_zero`

In this subtree, [TranslatedNorms.Polynomials](GaussPoints/TranslatedNorms/Polynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `polydiscPolyRing`, $\mathbf{N2}$ denotes `polydiscPolyGauss`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polydiscPolyGauss_eq_zero
    (f : polydiscPolyRing S) :
    polydiscPolyGauss S f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteValues"]
    m1["Polynomials"]
    m2["AlgebraicIndependence"]
    m3["MemLp"]
    m4["MonomialLowerBound"]
    m5["FunctionField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TranslatedNorms.AbsoluteValues](GaussPoints/TranslatedNorms/AbsoluteValues.lean) · [TranslatedNorms.Polynomials](GaussPoints/TranslatedNorms/Polynomials.lean) · [TranslatedNorms.AlgebraicIndependence](GaussPoints/TranslatedNorms/AlgebraicIndependence.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [TranslatedNorms.MonomialLowerBound](GaussPoints/TranslatedNorms/MonomialLowerBound.lean) · [TranslatedNorms.FunctionField](GaussPoints/TranslatedNorms/FunctionField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CleanQuotient](CleanQuotient/README.md) | 27 | [<code>taylorShift_X</code>](CleanQuotient/TorsionCoset/TaylorSeries.lean#L107) |
| [GaussPoints](GaussPoints/README.md) | 40 | [<code>liesOverOpenImage</code>](GaussPoints/Statement.lean#L18) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 6 | [<code>weightedTwistMean_comp</code>](LogarithmicDerivative/Eigenvalue/MeansOfTwists.lean#L119) |
| [MultiplicativeSenFunction](MultiplicativeSenFunction/README.md) | 1 | [<code>padicComplexSeriesOneVar</code>](MultiplicativeSenFunction/Statement.lean#L12) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 34 | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) → [GaussPoints/Statement](GaussPoints/Statement.lean) |
| PadicPeriodAnalysis | 27 | [BaseChange/BaseField](../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/BaseField.lean) → [GaussPoints/Statement](GaussPoints/Statement.lean) |
| ForMathlib | 11 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionCoset/TaylorSeries](CleanQuotient/TorsionCoset/TaylorSeries.lean) |
| SingleWeightOne | 8 | [Assembly/MaximalIdealGaussNorms](../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) → [LeafPullback/Cocycle](GaussPoints/LeafPullback/Cocycle.lean) |
| MultiplicativeFormalGroupLeaf | 5 | [LeafWitness/Radii](../MultiplicativeFormalGroupLeaf/LeafWitness/Radii.lean) → [TateAlgebras/Lemmas](CleanQuotient/TateAlgebras/Lemmas.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 20 | [GaussPoints/Statement](GaussPoints/Statement.lean) → [OpenGroupSplitting/Defs](../OpenGroupSplitting/Defs.lean) |
| SenDataSplitting | 16 | [TateAlgebras/Lemmas](CleanQuotient/TateAlgebras/Lemmas.lean) → [HolomorphicFunctions/RestrictionHolomorphic](../SenDataSplitting/HolomorphicFunctions/RestrictionHolomorphic.lean) |
| LeafFromCurves | 5 | [CleanQuotient/FormalExponential](CleanQuotient/FormalExponential.lean) → [LogarithmOverBase/Main](../LeafFromCurves/LogarithmOverBase/Main.lean) |
| AlmostOrthogonalBases | 4 | [Decomposition/FullRankPoint](GaussPoints/Decomposition/FullRankPoint.lean) → [AlmostOrthogonalBases/Corollaries](../AlmostOrthogonalBases/Corollaries.lean) |
| ConstantClasses | 3 | [GaussPoints/TranslationExponentialSums](GaussPoints/TranslationExponentialSums.lean) → [LeafRestriction/Substitution](../ConstantClasses/LeafRestriction/Substitution.lean) |
