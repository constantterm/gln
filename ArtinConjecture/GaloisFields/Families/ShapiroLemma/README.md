# Shapiro Lemma

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ShapiroLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 283 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 2 theorem, 13 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/NaturalModel/ImageRing](../NaturalModel/ImageRing.lean). Follow that import in reverse to see the surrounding argument.

[ShapiroLemma/Main](Main.lean) → [NaturalModel/ImageRing](../NaturalModel/ImageRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_arithmetic_stabilizer_iff`

In this directory, [ShapiroLemma.CoinducedRestriction](CoinducedRestriction.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace D . K )$

Here $\mathbf{N1}$ denotes `arithmeticStabiliser`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace D \thinspace U \thinspace g \leftrightarrow g^{-1} \cdot \mathsf{iK} \thinspace D \thinspace x \cdot g \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_arithmetic_stabilizer_iff
    (g : FiniteAdelicGL₁₁ D)
    (x : GL (Fin D.N) D.K) :
    x ∈ arithmeticStabiliser D U g ↔ g⁻¹ * iK D x * g ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilisersShapiro"]
    m1["CoinducedRestriction"]
    m2["BiproductDecomposition"]
    m3["FrobeniusReciprocity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CochainOperators.StabilisersShapiro](../../Statements/CochainOperators/StabilisersShapiro.lean) · [ShapiroLemma.CoinducedRestriction](CoinducedRestriction.lean) · [ShapiroLemma.BiproductDecomposition](BiproductDecomposition.lean) · [CochainModel.FrobeniusReciprocity](../CochainModel/FrobeniusReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>homotopyEquivUnop</code>](HomotopyEquivalence.lean#L12) | — | <code>Mathlib.RepresentationTheory.Homological.GroupCohomology.Shapiro</code> |
| [CoinducedRestriction.lean](CoinducedRestriction.lean) | [<code>piLin</code>](CoinducedRestriction.lean#L25) | [<code>iotaMap_apply</code>](CoinducedRestriction.lean#L146) | [CochainOperators/StabilisersShapiro](../../Statements/CochainOperators/StabilisersShapiro.lean) |
| [BiproductDecomposition.lean](BiproductDecomposition.lean) | — | [<code>total_pi_iota</code>](BiproductDecomposition.lean#L27) | [CoinducedRestriction](CoinducedRestriction.lean) |
| [Main.lean](Main.lean) | [<code>HomotopyQuotientFunctor</code>](Main.lean#L9) | [<code>ArtinGalois.Fam.shapiroStabiliserDecomposition_holds</code>](Main.lean#L53) | [BiproductDecomposition](BiproductDecomposition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainOperators/StabilisersShapiro](../../Statements/CochainOperators/StabilisersShapiro.lean) → [ShapiroLemma/CoinducedRestriction](CoinducedRestriction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [ShapiroLemma/BiproductDecomposition](BiproductDecomposition.lean) → [ShapiroLemma/ProductComplex](../../HomologicalAlgebra/ShapiroLemma/ProductComplex.lean) |
| NaturalModel | 2 | [ShapiroLemma/Main](Main.lean) → [NaturalModel/ImageRing](../NaturalModel/ImageRing.lean) |
| CochainModel | 1 | [ShapiroLemma/CoinducedRestriction](CoinducedRestriction.lean) → [CochainModel/FrobeniusReciprocity](../CochainModel/FrobeniusReciprocity.lean) |
| CohomologyComparison | 1 | [ShapiroLemma/Main](Main.lean) → [CohomologyComparison/Part02](../CohomologyComparison/Part02.lean) |
| LocalModels | 1 | [ShapiroLemma/Main](Main.lean) → [LocalModels/MinimalComplexVanishing](../LocalModels/MinimalComplexVanishing.lean) |
