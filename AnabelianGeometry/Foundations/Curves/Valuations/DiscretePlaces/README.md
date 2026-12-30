# Discrete Places

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations.DiscretePlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [DegreeOneDiscrete](DegreeOneDiscrete.lean), imported by [Curves/DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean). Follow that import in reverse to see the surrounding argument.

[DiscretePlaces/DegreeOneDiscrete](DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degreeOnePlaceValue_res`

In this directory, [DiscretePlaces.RationalFunctionValues](RationalFunctionValues.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace L \thinspace \mathsf{FL} )$

- $( \mathsf{hP} : P . \mathsf{deg} = 1 )$

- $\lbrace f : \mathsf{FL} \rbrace$

- $( \mathsf{hf} : f \in P . 1 )$

The conclusion is

$$
\exists a : L , P . 1 . \mathsf{valuation} \thinspace ( f - \mathsf{algebraMap} \thinspace L \thinspace \mathsf{FL} \thinspace a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeOnePlaceValue_res
    (P : HPlace L FL)
    (hP : P.deg = 1)
    {f : FL}
    (hf : f ∈ P.1) :
    ∃ a : L, P.1.valuation (f - algebraMap L FL a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialValues"]
    m1["RationalFunctionValues"]
    m2["DegreeOneDiscrete"]
    m3["Uniformizer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiscretePlaces.PolynomialValues](PolynomialValues.lean) · [DiscretePlaces.RationalFunctionValues](RationalFunctionValues.lean) · [DiscretePlaces.DegreeOneDiscrete](DegreeOneDiscrete.lean) · [DegreeOnePlace.Uniformizer](../../DegreeOnePlace/Uniformizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedGroupCosets.lean](OrderedGroupCosets.lean) | — | [<code>exists_greatest_lt_one_generator</code>](OrderedGroupCosets.lean#L48) | <code>Mathlib</code> |
| [ResidueFieldFinite.lean](ResidueFieldFinite.lean) | — | [<code>residueField_finiteDimensional_place</code>](ResidueFieldFinite.lean#L69) | [TowerKummer/RiemannRochSpaceGrowth](../../../CurvesGoodReduction/TowerKummer/RiemannRochSpaceGrowth.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>exists_valuation_aeval_eq_pow₄</code>](PolynomialValues.lean#L37) | [PoleOrders/Statements](../../Curves/PoleOrders/Statements.lean) |
| [RationalFunctionValues.lean](RationalFunctionValues.lean) | — | [<code>degreeOnePlaceValue_choose</code>](RationalFunctionValues.lean#L69) | [PolynomialValues](PolynomialValues.lean) |
| [DegreeOneDiscrete.lean](DegreeOneDiscrete.lean) | — | [<code>degreeOnePlace_disc</code>](DegreeOneDiscrete.lean#L58) | [RationalFunctionValues](RationalFunctionValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PoleOrders/Statements](../../Curves/PoleOrders/Statements.lean) → [DiscretePlaces/PolynomialValues](PolynomialValues.lean) |
| CurvesGoodReduction | 1 | [TowerKummer/RiemannRochSpaceGrowth](../../../CurvesGoodReduction/TowerKummer/RiemannRochSpaceGrowth.lean) → [DiscretePlaces/ResidueFieldFinite](ResidueFieldFinite.lean) |
| WildCovers | 1 | [BasePoints/FiniteOverRationalField](../../../WildCovers/BasePoints/FiniteOverRationalField.lean) → [DiscretePlaces/ResidueFieldFinite](ResidueFieldFinite.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeOnePlace | 2 | [DiscretePlaces/DegreeOneDiscrete](DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean) |
