# Residue Action

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.ResidueAction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 925 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 30 theorem.

## Reading path

One exit from this directory is [EmbeddingValuationRing](EmbeddingValuationRing.lean), imported by [Curves/Shafarevich/RankOneClosure](../../Curves/Shafarevich/RankOneClosure.lean). Follow that import in reverse to see the surrounding argument.

[ResidueAction/EmbeddingValuationRing](EmbeddingValuationRing.lean) → [Shafarevich/RankOneClosure](../../Curves/Shafarevich/RankOneClosure.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TowResFinA_lt_iff`

In this directory, [ResidueAction.FiniteReductions](FiniteReductions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TowResFinA_lt_iff
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (a : F) :
    A.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionOfPlaces"]
    m1["FiniteReductions"]
    m2["FiniteResidueField"]
    m3["BasicProperties"]
    m4["ParameterSpan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ResidueAction.ReductionOfPlaces](ReductionOfPlaces.lean) · [ResidueAction.FiniteReductions](FiniteReductions.lean) · [ResidueAction.FiniteResidueField](FiniteResidueField.lean) · [CurveStatements.BasicProperties](../CurveStatements/BasicProperties.lean) · [ConstantPoints.ParameterSpan](../../Curves/ConstantPoints/ParameterSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupForm.lean](GroupForm.lean) | [<code>TowResG_Unr</code>](GroupForm.lean#L15) | [<code>TowResG_res</code>](GroupForm.lean#L92) | [HyperellipticJacobian/DecompositionGroupAction](../../HyperellipticJacobian/DecompositionGroupAction.lean) |
| [Statements.lean](Statements.lean) | [<code>TowRes_IsOf</code>](Statements.lean#L13) | [<code>towerResidueActionAlmostAll_of_three</code>](Statements.lean#L44) | [GroupForm](GroupForm.lean) |
| [Contact.lean](Contact.lean) | [<code>EmbeddingResidueFieldFinite</code>](Contact.lean#L11) | [<code>TowResCon_con</code>](Contact.lean#L51) | [Statements](Statements.lean) |
| [GoodReductionAlmostEverywhere.lean](GoodReductionAlmostEverywhere.lean) | [<code>NumberFieldEmbeddingValuationRing</code>](GoodReductionAlmostEverywhere.lean#L14) | [<code>goodReductionAtAlmostAllPrimes_of_almostAllPlaces</code>](GoodReductionAlmostEverywhere.lean#L94) | [Statements](Statements.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | — | [<code>embeddingResidueFieldFinite_holds</code>](FiniteResidueField.lean#L68) | [GoodReductionAlmostEverywhere](GoodReductionAlmostEverywhere.lean) |
| [Unramified.lean](Unramified.lean) | [<code>TowResU_Stab</code>](Unramified.lean#L16) | [<code>TowResU_unr</code>](Unramified.lean#L41) | [Statements](Statements.lean) |
| [StatementsClosedConstants.lean](StatementsClosedConstants.lean) | [<code>IsClosureValuationRingOfEmbedding</code>](StatementsClosedConstants.lean#L12) | [<code>towerResidueActionAlmostAll_of_geometric</code>](StatementsClosedConstants.lean#L107) | [Unramified](Unramified.lean) |
| [ContactClosedConstants.lean](ContactClosedConstants.lean) | [<code>UniquePlaceAboveDegreeOne</code>](ContactClosedConstants.lean#L12) | [<code>TowResCon3_con</code>](ContactClosedConstants.lean#L55) | [Contact](Contact.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | [<code>PadicEmbeddingResidueAlgClosed</code>](ReductionOfPlaces.lean#L13) | [<code>TowRedPt_redPt</code>](ReductionOfPlaces.lean#L18) | [ContactClosedConstants](ContactClosedConstants.lean) |
| [EmbeddingValuationRing.lean](EmbeddingValuationRing.lean) | — | [<code>TowRedPtC_redPt</code>](EmbeddingValuationRing.lean#L78) | [ReductionOfPlaces](ReductionOfPlaces.lean) |
| [FiniteReductions.lean](FiniteReductions.lean) | [<code>GaussRingValuesReduce</code>](FiniteReductions.lean#L48) | [<code>TowResFinA_fin</code>](FiniteReductions.lean#L61) | [ReductionOfPlaces](ReductionOfPlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 4 | [GoodReduction/AlmostAllPlacesStatement](../GoodReduction/AlmostAllPlacesStatement.lean) → [ResidueAction/ReductionOfPlaces](ReductionOfPlaces.lean) |
| CurveStatements | 1 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [ResidueAction/FiniteReductions](FiniteReductions.lean) |
| Curves | 1 | [Specialization/FromGaussRing](../../Curves/FundamentalGroups/Specialization/FromGaussRing.lean) → [ResidueAction/Unramified](Unramified.lean) |
| GaussRing | 1 | [GaussRing/ExtensionClosedConstants](../GaussRing/ExtensionClosedConstants.lean) → [ResidueAction/ContactClosedConstants](ContactClosedConstants.lean) |
| HyperellipticJacobian | 1 | [HyperellipticJacobian/DecompositionGroupAction](../../HyperellipticJacobian/DecompositionGroupAction.lean) → [ResidueAction/GroupForm](GroupForm.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ResidueAction/EmbeddingValuationRing](EmbeddingValuationRing.lean) → [Shafarevich/RankOneClosure](../../Curves/Shafarevich/RankOneClosure.lean) |
| GaussRing | 3 | [ResidueAction/StatementsClosedConstants](StatementsClosedConstants.lean) → [GaussRing/ExtensionClosedConstants](../GaussRing/ExtensionClosedConstants.lean) |
| Parts | 1 | [ResidueAction/EmbeddingValuationRing](EmbeddingValuationRing.lean) → [Parts/Part01](../Parts/Part01.lean) |
| Tower | 1 | [ResidueAction/EmbeddingValuationRing](EmbeddingValuationRing.lean) → [Tower/OpenStabilisers](../Tower/OpenStabilisers.lean) |
