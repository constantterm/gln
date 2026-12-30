# Embedding Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.EmbeddingCount</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [FunctionFieldMapFinite](FunctionFieldMapFinite.lean), imported by [Curves/RiemannHurwitz/InseparableCase](../RiemannHurwitz/InseparableCase.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddingCount/FunctionFieldMapFinite](FunctionFieldMapFinite.lean) → [RiemannHurwitz/InseparableCase](../RiemannHurwitz/InseparableCase.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vle_iff`

In this directory, [EmbeddingCount.RamificationInvariance](RamificationInvariance.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( V : \mathbf{N1} \thinspace L )$

- $( x \thinspace y : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \le V . \mathsf{valuation} \thinspace y \leftrightarrow ( y = 0 \to x = 0 ) \land ( y \ne 0 \to x / y \in V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vle_iff
    {L : Type}
    [Field L]
    (V : ValuationSubring L)
    (x y : L) :
    V.valuation x ≤ V.valuation y ↔ (y = 0 → x = 0) ∧ (y ≠ 0 → x / y ∈ V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalEquality"]
    m1["RamificationInvariance"]
    m2["Lemmas"]
    m3["NormalClosure"]
    m4["FunctionFieldMapFinite"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PolarDivisors.FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) · [EmbeddingCount.RamificationInvariance](RamificationInvariance.lean) · [EmbeddingCount.Lemmas](Lemmas.lean) · [EmbeddingCount.NormalClosure](NormalClosure.lean) · [EmbeddingCount.FunctionFieldMapFinite](FunctionFieldMapFinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CoF</code>](Statements.lean#L12) | — | [OrbitReduction/SingleReductionStatement](../OrbitReduction/SingleReductionStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>pullbackOrbitCount_of</code>](Assembly.lean#L13) | [Statements](Statements.lean) |
| [FunctionFieldMapFinite.lean](FunctionFieldMapFinite.lean) | — | [<code>fin_of</code>](FunctionFieldMapFinite.lean#L12) | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) |
| [RamificationInvariance.lean](RamificationInvariance.lean) | [<code>mkP</code>](RamificationInvariance.lean#L42) | [<code>ram_comap</code>](RamificationInvariance.lean#L77) | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) |
| [RamificationTower.lean](RamificationTower.lean) | — | [<code>ram_tower</code>](RamificationTower.lean#L15) | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>core</code>](Lemmas.lean#L44) | [RamificationTower](RamificationTower.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>coF_holds</code>](NormalClosure.lean#L60) | [Lemmas](Lemmas.lean) |
| [OrbitComparisonCore.lean](OrbitComparisonCore.lean) | — | [<code>core</code>](OrbitComparisonCore.lean#L14) | [Embeddings/FiniteTranscendenceDegree](../../FieldTheory/Embeddings/FiniteTranscendenceDegree.lean) |
| [OrbitComparison.lean](OrbitComparison.lean) | — | [<code>coX_of</code>](OrbitComparison.lean#L16) | [OrbitComparisonCore](OrbitComparisonCore.lean) |
| [Main.lean](Main.lean) | — | [<code>pullbackOrbitCount_holds</code>](Main.lean#L10) | [OrbitComparison](OrbitComparison.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [Embeddings/ExtensionToAutomorphism](../../FieldTheory/Embeddings/ExtensionToAutomorphism.lean) → [EmbeddingCount/OrbitComparison](OrbitComparison.lean) |
| PolarDivisors | 3 | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) → [EmbeddingCount/FunctionFieldMapFinite](FunctionFieldMapFinite.lean) |
| GaloisOrbits | 2 | [GaloisOrbits/GenericPointInfiniteOrbit](../GaloisOrbits/GenericPointInfiniteOrbit.lean) → [EmbeddingCount/OrbitComparison](OrbitComparison.lean) |
| OrbitReduction | 2 | [OrbitReduction/Statements](../OrbitReduction/Statements.lean) → [EmbeddingCount/Assembly](Assembly.lean) |
| Valuations | 2 | [ValuationSubrings/ConjugateInNormalExtension](../../Valuations/ValuationSubrings/ConjugateInNormalExtension.lean) → [EmbeddingCount/Lemmas](Lemmas.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesInCover | 3 | [EmbeddingCount/FunctionFieldMapFinite](FunctionFieldMapFinite.lean) → [PlacesInCover/Main](../PlacesInCover/Main.lean) |
| Correspondences | 2 | [EmbeddingCount/Main](Main.lean) → [Correspondences/Main02](../Correspondences/Main02.lean) |
| FibreOfPlace | 2 | [EmbeddingCount/FunctionFieldMapFinite](FunctionFieldMapFinite.lean) → [FibreOfPlace/Main](../FibreOfPlace/Main.lean) |
| RiemannHurwitz | 1 | [EmbeddingCount/FunctionFieldMapFinite](FunctionFieldMapFinite.lean) → [RiemannHurwitz/InseparableCase](../RiemannHurwitz/InseparableCase.lean) |
