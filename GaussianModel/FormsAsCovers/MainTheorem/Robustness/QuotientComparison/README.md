# Quotient Comparison

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison</code>

**Scope.** 0 local files, 185 Lean files including subdirectories, 22,485 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 245 def, 109 structure, 1 class, 84 abbrev, 8 instance, 1,233 theorem.

## Reading path

One exit from this directory is [Assembly/Conclusion](Assembly/Conclusion.lean), imported by [MainTheorem/MainTheorem/TermEstimates](../../MainTheorem/TermEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Conclusion](Assembly/Conclusion.lean) → [MainTheorem/TermEstimates](../../MainTheorem/TermEstimates.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Assembly/Conclusion.lean](Assembly/Conclusion.lean#L38) at line 38

~~~lean
theorem Internal.decides_of (G : Given)
~~~

From [UniformModulus/ExactEventualTerms.lean](UniformModulus/ExactEventualTerms.lean#L114) at line 114

~~~lean
theorem Job.eventually_polar {E : Products.Lat.Stage F.frame} {κ₀} (𝒮 : Settled (groundConsts f) κ₀ E) {h : Ends.Ready 𝒮.stage} {ν ν'} (J : Job h ν ν')
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 18 | [<code>Internal.decides_of</code>](Assembly/Conclusion.lean#L38) |
| [BaseTransport](BaseTransport/README.md) | 27 | [<code>kills</code>](BaseTransport/ExactSubmodules/PolesAndEquations.lean#L95) |
| [Comparison](Comparison/README.md) | 10 | [<code>kills</code>](Comparison/LatticeQuotients.lean#L138) |
| [Conversion](Conversion/README.md) | 11 | [<code>Order</code>](Conversion/CellData.lean#L14) |
| [Decision](Decision/README.md) | 6 | [<code>exists_whole</code>](Decision/Main.lean#L90) |
| [Degrees](Degrees/README.md) | 8 | [<code>hasUnits_of_uniform</code>](Degrees/Bertini.lean#L94) |
| [Fractions](Fractions/README.md) | 5 | [<code>_root_.FormsAsCovers.Summit.Prime.Decide.fractions</code>](Fractions/NumeratorDenominator.lean#L39) |
| [LineProduct](LineProduct/README.md) | 14 | [<code>PolarisedCircleProduct.const_rel</code>](LineProduct/MapsAndRelations.lean#L58) |
| [Modules](Modules/README.md) | 9 | [<code>kos_pair</code>](Modules/KoszulProducts.lean#L138) |
| [Moduli](Moduli/README.md) | 5 | [<code>HasBase.exists_uniform_modulus_cells</code>](Moduli/UniformOverCells.lean#L131) |
| [Relations](Relations/README.md) | 10 | [<code>eventually_rank_range_sectionAction_le</code>](Relations/SmallDegree.lean#L140) |
| [Summands](Summands/README.md) | 9 | [<code>exists_isTorsionReduced</code>](Summands/EventualTorsion.lean#L103) |
| [Sums](Sums/README.md) | 16 | [<code>exists_zigzag</code>](Sums/FunctionalHypotheses.lean#L34) |
| [TestFunctional](TestFunctional/README.md) | 20 | [<code>Host.lies_free</code>](TestFunctional/Base/Poles.lean#L295) |
| [UniformModulus](UniformModulus/README.md) | 17 | [<code>Job.eventually_polar</code>](UniformModulus/ExactEventualTerms.lean#L114) |

## Inputs from outside

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 86 | [Norm/SolutionBound](../../PiecesTheorem/Norm/SolutionBound.lean) → [UniformModulus/ExactEventualTerms](UniformModulus/ExactEventualTerms.lean) |
| Model | 19 | [Line/Main](../../Model/Line/Main.lean) → [TestFunctional/Main](TestFunctional/Main.lean) |
| Transport | 7 | [StabilityConditions/EvenSites](../../Transport/StabilityConditions/EvenSites.lean) → [TestFunctional/WideComplex](TestFunctional/WideComplex.lean) |
| Covers | 5 | [Covers/DeepModules](../Covers/DeepModules.lean) → [Relations/PolytopeVertices](Relations/PolytopeVertices.lean) |
| ExactRegularisation | 5 | [ExactRegularisation/ChangeOfValues](../ExactRegularisation/ChangeOfValues.lean) → [Comparison/SheafQuotients](Comparison/SheafQuotients.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 27 | [UniformModulus/ExactEventualTerms](UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](../../PiecesTheorem/StrongRank/GeometricRank/Existence.lean) |
| FarBound | 8 | [Modules/KoszulProducts](Modules/KoszulProducts.lean) → [ProductWithLine/DefectStability](../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean) |
| GoodTest | 3 | [Moduli/SmallSlopeNorms](Moduli/SmallSlopeNorms.lean) → [GoodTest/UniformDepth](../GoodTest/UniformDepth.lean) |
| ExactRegularisation | 1 | [Relations/PolytopeVertices](Relations/PolytopeVertices.lean) → [ExactRegularisation/PolytopeRegularisation](../ExactRegularisation/PolytopeRegularisation.lean) |
| Fibres | 1 | [TestFunctional/WideComplex](TestFunctional/WideComplex.lean) → [Refinement/GermRoundings](../../Fibres/Refinement/GermRoundings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
