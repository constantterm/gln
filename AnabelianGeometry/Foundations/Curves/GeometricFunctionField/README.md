# Geometric Function Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GeometricFunctionField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 459 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [LFunctions/CharacteristicPolynomial/Existence](../../LFunctions/CharacteristicPolynomial/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GeometricFunctionField/Frobenius](Frobenius.lean) → [CharacteristicPolynomial/Existence](../../LFunctions/CharacteristicPolynomial/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_le_iff_div_mem₄`

In this directory, [GeometricFunctionField.RiemannRochSpaces](RiemannRochSpaces.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( W : \mathbf{N1} \thinspace E )$

- $\lbrace a \thinspace b : E \rbrace$

- $( \mathsf{hb} : b \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace a \le W . \mathsf{valuation} \thinspace b \leftrightarrow a / b \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_le_iff_div_mem₄
    {E : Type}
    [Field E]
    (W : ValuationSubring E)
    {a b : E}
    (hb : b ≠ 0) :
    W.valuation a ≤ W.valuation b ↔ a / b ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearIndependence"]
    m1["RiemannRochSpaces"]
    m2["GeometricCurve"]
    m3["RiemannRochDimension"]
    m4["Automorphisms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GeometricFunctionField.LinearIndependence](LinearIndependence.lean) · [GeometricFunctionField.RiemannRochSpaces](RiemannRochSpaces.lean) · [UnitRootCharacters.GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) · [ConstantFieldExtension.RiemannRochDimension](../ConstantFieldExtension/RiemannRochDimension.lean) · [ConstantFieldExtension.Automorphisms](../ConstantFieldExtension/Automorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>linearIndependent_algebraMap_geometric</code>](LinearIndependence.lean#L49) | [ConstantFieldExtension/Irreducibility](../ConstantFieldExtension/Irreducibility.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | [<code>GeometricCurveProperties</code>](RiemannRochSpaces.lean#L13) | [<code>geometricCurveProperties_of_fibre_of_sections</code>](RiemannRochSpaces.lean#L91) | [LinearIndependence](LinearIndependence.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | — | [<code>exists_pow_card_eq_frobenius_and_frobenius_eq_pow</code>](FrobeniusRoots.lean#L114) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>geometricFunctionField_frobenius_holds</code>](Frobenius.lean#L28) | [FrobeniusRoots](FrobeniusRoots.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnitRootCharacters/GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) → [GeometricFunctionField/FrobeniusRoots](FrobeniusRoots.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/Irreducibility](../ConstantFieldExtension/Irreducibility.lean) → [GeometricFunctionField/LinearIndependence](LinearIndependence.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GeometricFunctionField/FrobeniusRoots](FrobeniusRoots.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantFieldExtension | 2 | [GeometricFunctionField/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantFieldExtension/Automorphisms](../ConstantFieldExtension/Automorphisms.lean) |
| LFunctions | 1 | [GeometricFunctionField/Frobenius](Frobenius.lean) → [CharacteristicPolynomial/Existence](../../LFunctions/CharacteristicPolynomial/Existence.lean) |
