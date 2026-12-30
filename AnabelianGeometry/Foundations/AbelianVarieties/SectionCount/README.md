# Section Count

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SectionCount</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionCount/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_one`

In this directory, [SectionCount.TorsionCardinalityPowers](TorsionCardinalityPowers.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace K \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`, $\mathbf{N2}$ denotes `TorsionQuotient`.

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( T . \mathbf{N2} \thinspace 1 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_one
    (T : ThetaVarietyData K Ω) :
    Nat.card (T.TorsionQuotient 1) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["TorsionCardinalityPowers"]
    m2["Cardinality"]
    m3["Independent<br/>SectionsStatement"]
    m4["Squeeze"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SectionCount.Statements](Statements.lean) · [SectionCount.TorsionCardinalityPowers](TorsionCardinalityPowers.lean) · [SectionCount.Cardinality](Cardinality.lean) · [SectionCount.IndependentSectionsStatement](IndependentSectionsStatement.lean) · [SectionCount.Squeeze](Squeeze.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>dd</code>](Statements.lean#L12) | [<code>glue</code>](Statements.lean#L38) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [TorsionCardinalityPowers.lean](TorsionCardinalityPowers.lean) | [<code>sm</code>](TorsionCardinalityPowers.lean#L26) | [<code>pow_of</code>](TorsionCardinalityPowers.lean#L67) | [Statements](Statements.lean) |
| [Squeeze.lean](Squeeze.lean) | — | [<code>sq</code>](Squeeze.lean#L45) | [Statements](Statements.lean) |
| [Cardinality.lean](Cardinality.lean) | — | [<code>card_of</code>](Cardinality.lean#L14) | [Squeeze](Squeeze.lean) |
| [IndependentSectionsStatement.lean](IndependentSectionsStatement.lean) | [<code>ExistsIndependentSections</code>](IndependentSectionsStatement.lean#L12) | [<code>Cn_of_clauses</code>](IndependentSectionsStatement.lean#L22) | [Cardinality](Cardinality.lean) |
| [IndependentSections.lean](IndependentSections.lean) | — | [<code>ind_of</code>](IndependentSections.lean#L14) | [IndependentSectionsStatement](IndependentSectionsStatement.lean) |
| [ProductsOfSections.lean](ProductsOfSections.lean) | — | [<code>sec_prod</code>](ProductsOfSections.lean#L40) | [IndependentSectionsStatement](IndependentSectionsStatement.lean) |
| [IndependentMonomials.lean](IndependentMonomials.lean) | — | [<code>linearIndependent_monomials_of_algebraicIndependent</code>](IndependentMonomials.lean#L12) | [ProductsOfSections](ProductsOfSections.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>low_of</code>](LowerBound.lean#L12) | [IndependentMonomials](IndependentMonomials.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaFunctionFifthStatement_of_second_fourth</code>](Main.lean#L11) | [LowerBound](LowerBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [UniversalDomain/FiniteTranscendenceDegree](../../FieldTheory/UniversalDomain/FiniteTranscendenceDegree.lean) → [SectionCount/IndependentSections](IndependentSections.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [SectionCount/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [SectionCount/ProductsOfSections](ProductsOfSections.lean) → [CoverOrdinarity/Injectivity](../../Curves/CoverOrdinarity/Injectivity.lean) |
| Assembly | 1 | [SectionCount/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| LevelImages | 1 | [SectionCount/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
