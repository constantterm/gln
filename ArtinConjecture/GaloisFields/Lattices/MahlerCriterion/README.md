# Mahler Criterion

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.MahlerCriterion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 922 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 39 theorem, 14 lemma.

## Reading path

One exit from this directory is [LatticeLengthInvariance](LatticeLengthInvariance.lean), imported by [Topology/ChainPullback/FiniteCovering](../../Topology/ChainPullback/FiniteCovering.lean). Follow that import in reverse to see the surrounding argument.

[MahlerCriterion/LatticeLengthInvariance](LatticeLengthInvariance.lean) → [ChainPullback/FiniteCovering](../../Topology/ChainPullback/FiniteCovering.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cs_cases`

In this directory, [MahlerCriterion.InfinitePlaceTuples](InfinitePlaceTuples.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : X . \Phi )$

The conclusion is

$$
\mathsf{cs} \thinspace X \thinspace \sigma = \mathsf{RingHom} . \mathsf{id} \thinspace \mathbb{C} \lor \mathsf{cs} \thinspace X \thinspace \sigma = \mathsf{starRingEnd} \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cs_cases
    (σ : X.Φ) :
    cs X σ = RingHom.id ℂ ∨ cs X σ = starRingEnd ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionAndMeasure"]
    m1["InfinitePlaceTuples"]
    m2["Triangulation<br/>AndUnfolding"]
    m3["HadamardMahler"]
    m4["CompactTruncation"]
    m5["FineChain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConeQuotientIntegration.ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) · [MahlerCriterion.InfinitePlaceTuples](InfinitePlaceTuples.lean) · [FundamentalChain.TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) · [Triangulation.HadamardMahler](../../Statements/Triangulation/HadamardMahler.lean) · [MahlerCriterion.CompactTruncation](CompactTruncation.lean) · [FundamentalChain.FineChain](../../Assembly/FundamentalChain/FineChain.lean)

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
