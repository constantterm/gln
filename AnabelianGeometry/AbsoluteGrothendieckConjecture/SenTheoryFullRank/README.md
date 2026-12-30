# Sen Theory Full Rank

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank</code>

**Scope.** 0 local files, 74 Lean files including subdirectories, 13,005 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 8 structure, 1 class, 18 abbrev, 24 instance, 671 theorem.

## Reading path

One exit from this directory is [GaussPoints/Statement](GaussPoints/Statement.lean), imported by [AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Statement](GaussPoints/Statement.lean) → [IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GaussPoints/Statement.lean](GaussPoints/Statement.lean#L18) at line 18

~~~lean
structure liesOverOpenImage (d e : ℕ)
~~~

From [CleanQuotient/TorsionCoset/TaylorSeries.lean](CleanQuotient/TorsionCoset/TaylorSeries.lean#L107) at line 107

~~~lean
theorem taylorShift_X {r : ℝ} (hr : 0 < r) {z : Fin g → ℂ_[p]} (hz : ∀ i, ‖z i‖ ≤ r) (i : Fin g) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
