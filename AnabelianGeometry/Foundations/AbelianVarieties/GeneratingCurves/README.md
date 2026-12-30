# Generating Curves

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GeneratingCurves</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GeneratingCurves/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonconst`

In this directory, [GeneratingCurves.GenericPointFunctionField](GenericPointFunctionField.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{h0} : C . \mathsf{IsCurveModel} )$

The conclusion is

$$
\exists t \in C . F_{0} , t \notin \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonconst
    {C : Cv K Ω}
    (h0 : C.IsCurveModel) :
    ∃ t ∈ C.F₀, t ∉ Set.range (algebraMap Ω C.F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GenericPoint<br/>FunctionField"]
    m2["GenericValues.Main"]
    m3["RationalModel.Main"]
    m4["FiniteGeneration"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneratingCurves.Defs](Defs.lean) · [GeneratingCurves.GenericPointFunctionField](GenericPointFunctionField.lean) · [GenericValues.Main](../../Curves/GenericValues/Main.lean) · [RationalModel.Main](../../Curves/RationalModel/Main.lean) · [GeneratingCurves.FiniteGeneration](FiniteGeneration.lean) · [PointPairField.Existence](../../Curves/PointPairField/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | — | [<code>prod_gc</code>](Product.lean#L15) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>JGf</code>](Defs.lean#L13) | [<code>generating_curves_of_parts</code>](Defs.lean#L32) | [Product](Product.lean) |
| [PolynomialDependence.lean](PolynomialDependence.lean) | — | [<code>dep_t</code>](PolynomialDependence.lean#L61) | [GenericValues/UnitOfPlace](../../Curves/GenericValues/UnitOfPlace.lean) |
| [DependenceOfValues.lean](DependenceOfValues.lean) | — | [<code>dep_vals</code>](DependenceOfValues.lean#L25) | [PolynomialDependence](PolynomialDependence.lean) |
| [GenericPointFunctionField.lean](GenericPointFunctionField.lean) | [<code>toConstantSubfield</code>](GenericPointFunctionField.lean#L31) | [<code>jGf_of</code>](GenericPointFunctionField.lean#L62) | [Defs](Defs.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>genericPointFieldFG_of</code>](FiniteGeneration.lean#L24) | [GenericPointFunctionField](GenericPointFunctionField.lean) |
| [TrivialSpecialization.lean](TrivialSpecialization.lean) | [<code>trivialSpecialization₆</code>](TrivialSpecialization.lean#L16) | [<code>jGr_of</code>](TrivialSpecialization.lean#L24) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>jGl_of</code>](Lemmas.lean#L14) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>generating_curves_of</code>](Main.lean#L12) | [Lemmas](Lemmas.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [GenericValues/PrescribedValue](../../Curves/GenericValues/PrescribedValue.lean) → [GeneratingCurves/FiniteGeneration](FiniteGeneration.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GeneratingCurves/Defs](Defs.lean) |
| FieldTheory | 1 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [GeneratingCurves/DependenceOfValues](DependenceOfValues.lean) |
| ThetaStatements | 1 | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) → [GeneratingCurves/Product](Product.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GeneratingCurves/Lemmas](Lemmas.lean) → [InfinitelyManyCentres/GenericPointField](../../Curves/InfinitelyManyCentres/GenericPointField.lean) |
| Assembly | 2 | [GeneratingCurves/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| CubicThetaCoordinates | 1 | [GeneratingCurves/FiniteGeneration](FiniteGeneration.lean) → [CubicThetaCoordinates/PointFieldFinitelyGenerated](../CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) |
| SumOfTwoCurves | 1 | [GeneratingCurves/DependenceOfValues](DependenceOfValues.lean) → [SumOfTwoCurves/FunctionFieldOverSubfield](../SumOfTwoCurves/FunctionFieldOverSubfield.lean) |
