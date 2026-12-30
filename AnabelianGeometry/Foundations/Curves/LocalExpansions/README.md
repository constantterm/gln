# Local Expansions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LocalExpansions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 874 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [FunctionsOfEachOrder](FunctionsOfEachOrder.lean), imported by [Curves/GeneralPoints/Connectedness](../GeneralPoints/Connectedness.lean). Follow that import in reverse to see the surrounding argument.

[LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) → [GeneralPoints/Connectedness](../GeneralPoints/Connectedness.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_le`

In this directory, [LocalExpansions.EvaluationRingHom](EvaluationRingHom.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{Q} \rbrace$

- $( \mathsf{ha} : 0 \lt a )$

- $( x \thinspace y : \mathbb{Q} )$

The conclusion is

$$
\mathsf{sc} \thinspace a \thinspace x \le \mathsf{sc} \thinspace a \thinspace y \leftrightarrow x \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_le
    {a : ℚ}
    (ha : 0 < a)
    (x y : ℚ) :
    sc a x ≤ sc a y ↔ x ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedDegreeIdentity"]
    m1["EvaluationRingHom"]
    m2["FrobeniusRoot"]
    m3["RiemannRochSpace"]
    m4["Reciprocity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnitRootCharacters.ShiftedDegreeIdentity](../../Statements/UnitRootCharacters/ShiftedDegreeIdentity.lean) · [LocalExpansions.EvaluationRingHom](EvaluationRingHom.lean) · [LocalExpansions.FrobeniusRoot](FrobeniusRoot.lean) · [LocalExpansions.RiemannRochSpace](RiemannRochSpace.lean) · [UnitRootCharacters.Reciprocity](../../Statements/UnitRootCharacters/Reciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalResidue.lean](RationalResidue.lean) | — | [<code>res_of_deg_one</code>](RationalResidue.lean#L11) | [UnitRootCharacters/TestData](../../Statements/UnitRootCharacters/TestData.lean) |
| [Existence.lean](Existence.lean) | — | [<code>expand</code>](Existence.lean#L11) | [RationalResidue](RationalResidue.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>eq_all</code>](Uniqueness.lean#L44) | [Existence](Existence.lean) |
| [EvaluationRingHom.lean](EvaluationRingHom.lean) | [<code>sc</code>](EvaluationRingHom.lean#L11) | [<code>th_eq</code>](EvaluationRingHom.lean#L43) | [UnitRootCharacters/ShiftedDegreeIdentity](../../Statements/UnitRootCharacters/ShiftedDegreeIdentity.lean) |
| [HahnSeriesEmbedding.lean](HahnSeriesEmbedding.lean) | — | [<code>exists_hahnSeries_ringHom_extending_expansion</code>](HahnSeriesEmbedding.lean#L81) | [UnitRootCharacters/LargeBaseField](../../Statements/UnitRootCharacters/LargeBaseField.lean) |
| [FrobeniusRoot.lean](FrobeniusRoot.lean) | — | [<code>th_frob</code>](FrobeniusRoot.lean#L61) | [EvaluationRingHom](EvaluationRingHom.lean) |
| [FrobeniusDivisor.lean](FrobeniusDivisor.lean) | — | [<code>orderBound_keep</code>](FrobeniusDivisor.lean#L50) | [CharacteristicPolynomial/Existence](../../LFunctions/CharacteristicPolynomial/Existence.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>th_nonneg</code>](RiemannRochSpace.lean#L31) | [FrobeniusRoot](FrobeniusRoot.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | — | [<code>exists_mem_riemannRochSpace_of_regular</code>](RegularFunctions.lean#L23) | [FunctionsOfBoundedDegree/PointDifferenceClass](../FunctionsOfBoundedDegree/PointDifferenceClass.lean) |
| [NonnegativeOrder.lean](NonnegativeOrder.lean) | — | [<code>th_nonneg_of_mem</code>](NonnegativeOrder.lean#L15) | [RegularFunctions](RegularFunctions.lean) |
| [OrderOfValuation.lean](OrderOfValuation.lean) | — | [<code>ord_eq</code>](OrderOfValuation.lean#L12) | [NonnegativeOrder](NonnegativeOrder.lean) |
| [OrderOfDivisor.lean](OrderOfDivisor.lean) | — | [<code>orderTop_expansion_eq_functionDivisor</code>](OrderOfDivisor.lean#L20) | [OrderOfValuation](OrderOfValuation.lean) |
| [FunctionsOfEachOrder.lean](FunctionsOfEachOrder.lean) | — | [<code>orders</code>](FunctionsOfEachOrder.lean#L35) | [OrderOfDivisor](OrderOfDivisor.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [UnitRootCharacters/LargeBaseField](../../Statements/UnitRootCharacters/LargeBaseField.lean) → [LocalExpansions/HahnSeriesEmbedding](HahnSeriesEmbedding.lean) |
| ClassFieldTheory | 1 | [WeilReciprocity/PowerResidues](../../ClassFieldTheory/WeilReciprocity/PowerResidues.lean) → [LocalExpansions/RegularFunctions](RegularFunctions.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/ResidueFieldSize](../ConverseTheorem/ResidueFieldSize.lean) → [LocalExpansions/NonnegativeOrder](NonnegativeOrder.lean) |
| Curves | 1 | [RiemannRoch/Main](../Curves/RiemannRoch/Main.lean) → [LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LocalExpansions/OrderOfDivisor](OrderOfDivisor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierProductFamily | 1 | [LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) → [CartierProductFamily/RiemannRochSpaceInvariant](../CartierProductFamily/RiemannRochSpaceInvariant.lean) |
| Divisors | 1 | [LocalExpansions/FrobeniusDivisor](FrobeniusDivisor.lean) → [Divisors/PrincipalDegreeZero](../Divisors/PrincipalDegreeZero.lean) |
| Frames | 1 | [LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) → [Frames/Main](../Frames/Main.lean) |
| GeneralPoints | 1 | [LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) → [GeneralPoints/Connectedness](../GeneralPoints/Connectedness.lean) |
| RationalSpan | 1 | [LocalExpansions/FunctionsOfEachOrder](FunctionsOfEachOrder.lean) → [RationalSpan/EffectiveDivisor](../RationalSpan/EffectiveDivisor.lean) |
