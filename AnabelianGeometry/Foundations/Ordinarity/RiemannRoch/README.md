# Riemann Roch

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.RiemannRoch</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 42 theorem, 22 lemma.

## Reading path

One exit from this directory is [FormsFiniteField](FormsFiniteField.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/FormsFiniteField](FormsFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hDiv_deg_add₃`

In this directory, [RiemannRoch.SimplePolePowers](SimplePolePowers.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{HDiv} \thinspace K \thinspace \mathsf{FK} )$

The conclusion is

$$
( A + B ) . \mathsf{deg} = A . \mathsf{deg} + B . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hDiv_deg_add₃
    (A B : HDiv K FK) :
    (A + B).deg = A.deg + B.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointInjectivity"]
    m1["SimplePolePowers"]
    m2["DimensionGrowth"]
    m3["FinitenessHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TowerKummer.PointInjectivity](../../CurvesGoodReduction/TowerKummer/PointInjectivity.lean) · [RiemannRoch.SimplePolePowers](SimplePolePowers.lean) · [RiemannRoch.DimensionGrowth](DimensionGrowth.lean) · [MovingDivisors.FinitenessHypotheses](../../Curves/MovingDivisors/FinitenessHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | — | [<code>differentialRiemannRoch_of_canonicalDivisor</code>](Forms.lean#L134) | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | — | [<code>regularOff_separates_places₂</code>](SeparatingPlaces.lean#L14) | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [DegreeGenusMinusOne.lean](DegreeGenusMinusOne.lean) | — | [<code>riemannRochGenusSubOne_of_riemannRoch</code>](DegreeGenusMinusOne.lean#L280) | [Existence/Statements](../Existence/Statements.lean) |
| [SimplePolePowers.lean](SimplePolePowers.lean) | [<code>RiemannRochMulMap</code>](SimplePolePowers.lean#L62) | [<code>exists_ne_zero_valuation_lt_one_mem_of_mem</code>](SimplePolePowers.lean#L161) | [TowerKummer/PointInjectivity](../../CurvesGoodReduction/TowerKummer/PointInjectivity.lean) |
| [DimensionGrowth.lean](DimensionGrowth.lean) | [<code>RiemannRochLeadingCoeffMap</code>](DimensionGrowth.lean#L32) | [<code>finrank_lSp_add_single_le</code>](DimensionGrowth.lean#L87) | [SimplePolePowers](SimplePolePowers.lean) |
| [GenusMinusOneFiniteField.lean](GenusMinusOneFiniteField.lean) | — | [<code>riemannRochGenusSubOneFbar_of_riemannRochCanonical</code>](GenusMinusOneFiniteField.lean#L201) | [DegreeGenusMinusOne](DegreeGenusMinusOne.lean) |
| [FormsFiniteField.lean](FormsFiniteField.lean) | — | [<code>riemannRochForForms_of_canonicalFiniteClosure</code>](FormsFiniteField.lean#L10) | [Forms](Forms.lean) |
| [FrobeniusFixedCanonicalClass.lean](FrobeniusFixedCanonicalClass.lean) | — | [<code>canonicalSym_of_riemannRoch</code>](FrobeniusFixedCanonicalClass.lean#L121) | [Automorphisms/CanonicalClassInvariant](../Automorphisms/CanonicalClassInvariant.lean) |
| [DegreeOnePlacesInjective.lean](DegreeOnePlacesInjective.lean) | — | [<code>eq_of_single_sub_single_mem_prin</code>](DegreeOnePlacesInjective.lean#L46) | [DimensionGrowth](DimensionGrowth.lean) |
| [PlaceClassInjective.lean](PlaceClassInjective.lean) | — | [<code>place_eq_of_principal_sub_of_curveFacts</code>](PlaceClassInjective.lean#L12) | [DegreeOnePlacesInjective](DegreeOnePlacesInjective.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 15 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [RiemannRoch/PlaceClassInjective](PlaceClassInjective.lean) |
| Existence | 3 | [Existence/Statements](../Existence/Statements.lean) → [RiemannRoch/GenusMinusOneFiniteField](GenusMinusOneFiniteField.lean) |
| TraceFormula | 2 | [TraceFormula/Statements](../TraceFormula/Statements.lean) → [RiemannRoch/SeparatingPlaces](SeparatingPlaces.lean) |
| Automorphisms | 1 | [Automorphisms/CanonicalClassInvariant](../Automorphisms/CanonicalClassInvariant.lean) → [RiemannRoch/FrobeniusFixedCanonicalClass](FrobeniusFixedCanonicalClass.lean) |
| Characters | 1 | [Characters/Statements](../Characters/Statements.lean) → [RiemannRoch/FrobeniusFixedCanonicalClass](FrobeniusFixedCanonicalClass.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCover | 3 | [RiemannRoch/FormsFiniteField](FormsFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| Existence | 2 | [RiemannRoch/GenusMinusOneFiniteField](GenusMinusOneFiniteField.lean) → [Existence/MainFiniteField](../Existence/MainFiniteField.lean) |
| Characters | 1 | [RiemannRoch/FrobeniusFixedCanonicalClass](FrobeniusFixedCanonicalClass.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) |
| Curves | 1 | [RiemannRoch/SimplePolePowers](SimplePolePowers.lean) → [MovingDivisors/FinitenessHypotheses](../../Curves/MovingDivisors/FinitenessHypotheses.lean) |
