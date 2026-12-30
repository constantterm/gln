# Mahler Criterion

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.MahlerCriterion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 922 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 39 theorem, 14 lemma.

## Reading path

One exit from this directory is [LatticeLengthInvariance](LatticeLengthInvariance.lean), imported by [Topology/ChainPullback/FiniteCovering](../../Topology/ChainPullback/FiniteCovering.lean). Follow that import in reverse to see the surrounding argument.

[MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) → [ChainPullback/FiniteCovering](../../Topology/ChainPullback/FiniteCovering.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeLengthInvariance.lean](LatticeLengthInvariance.lean#L135) at line 135

~~~lean
theorem vector_length_natCast_mul (n : ℕ) (x : X.H) (v : Fin N → K) :
~~~

From [CompactTruncation.lean](CompactTruncation.lean#L74) at line 74

~~~lean
theorem ArtinGalois.FundamentalChainSplit.truncCpt_holds : ArtinGalois.FundamentalChainSplit.TruncCpt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>emb</code>](Lemmas.lean#L9) | [<code>short_vector</code>](Lemmas.lean#L90) | [Triangulation/HadamardMahler](../../Statements/Triangulation/HadamardMahler.lean) |
| [Main.lean](Main.lean) | [<code>toK</code>](Main.lean#L10) | [<code>mahlerX_holds</code>](Main.lean#L241) | [Lemmas](Lemmas.lean) |
| [InfinitePlaceTuples.lean](InfinitePlaceTuples.lean) | [<code>pl</code>](InfinitePlaceTuples.lean#L20) | [<code>length_toPlaceTuple</code>](InfinitePlaceTuples.lean#L149) | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) |
| [LatticeLengthInvariance.lean](LatticeLengthInvariance.lean) | — | [<code>vector_length_natCast_mul</code>](LatticeLengthInvariance.lean#L135) | [CohomologyFiniteness/FiniteDoubleCosets](../../Families/CohomologyFiniteness/FiniteDoubleCosets.lean) |
| [CompactTruncation.lean](CompactTruncation.lean) | — | [<code>ArtinGalois.FundamentalChainSplit.truncCpt_holds</code>](CompactTruncation.lean#L74) | [LatticeLengthInvariance](LatticeLengthInvariance.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FundamentalChain/TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) → [MahlerCriterion/CompactTruncation](CompactTruncation.lean) |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) |
| Families | 1 | [CohomologyFiniteness/FiniteDoubleCosets](../../Families/CohomologyFiniteness/FiniteDoubleCosets.lean) → [MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [MahlerCriterion/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 8 | [MahlerCriterion/CompactTruncation](CompactTruncation.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |
| Analysis | 2 | [MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
| Assembly | 2 | [MahlerCriterion/InfinitePlaceTuples](InfinitePlaceTuples.lean) → [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) |
| BumpFunction | 1 | [MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) → [BumpFunction/TriangularForm](../BumpFunction/TriangularForm.lean) |
| HomologicalAlgebra | 1 | [MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) → [ArithmeticFiniteness/FiniteTest](../../HomologicalAlgebra/ArithmeticFiniteness/FiniteTest.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
