# Complex Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ComplexPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [SeparatingRootCounts](SeparatingRootCounts.lean), imported by [Proofs/ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conjGL_conjGL₇`

In a related module on the import path, [ComplexPlaces.EntrywiseConjugate](../Proofs/ComplexPlaces/EntrywiseConjugate.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{cjG} \thinspace n \thinspace ( \mathsf{cjG} \thinspace n \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjGL_conjGL₇
    (x : GL (Fin n) ℂ) :
    cjG n (cjG n x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitesimalCharacters"]
    m1["EntrywiseConjugate"]
    m2["WeakProductsAndTheta"]
    m3["CMComparison"]
    m4["Statement"]
    m5["Unramified<br/>HeckeCharacters"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ComplexPlaces.InfinitesimalCharacters](InfinitesimalCharacters.lean) · [ComplexPlaces.EntrywiseConjugate](../Proofs/ComplexPlaces/EntrywiseConjugate.lean) · [ArchimedeanConverse.WeakProductsAndTheta](../ArchimedeanConverse/WeakProductsAndTheta.lean) · [ArchimedeanParameters.CMComparison](../ArchimedeanParameters/CMComparison.lean) · [TemperedProducts.Statement](../TemperedProducts/Statement.lean) · [ProductsFromTransfers.UnramifiedHeckeCharacters](../ProductsFromTransfers/UnramifiedHeckeCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>ArU</code>](InfinitesimalCharacters.lean#L11) | — | [ArchimedeanParameters/CMComparison](../ArchimedeanParameters/CMComparison.lean) |
| [SeparatingRootCounts.lean](SeparatingRootCounts.lean) | [<code>Fre</code>](SeparatingRootCounts.lean#L13) | — | [SphericalZetaIntegral/ZetaIntegral](../SphericalZetaIntegral/ZetaIntegral.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 3 | [ArchimedeanParameters/QuadraticCharacter](../ArchimedeanParameters/QuadraticCharacter.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/WeakProductsAndTheta](../ArchimedeanConverse/WeakProductsAndTheta.lean) → [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ZariskiDensityLaurent](../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/ZetaIntegral](../SphericalZetaIntegral/ZetaIntegral.lean) → [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [ComplexPlaces/Separation](../Proofs/ComplexPlaces/Separation.lean) |
| EisensteinSums | 1 | [ComplexPlaces/SeparatingRootCounts](SeparatingRootCounts.lean) → [EisensteinSums/DegreeOneTraceIndependence](../EisensteinSums/DegreeOneTraceIndependence.lean) |
| NumberFields | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [SolubleFields/ConverseSteps](../NumberFields/AutomorphicForms/SolubleFields/ConverseSteps.lean) |
| ProductsFromTransfers | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [ProductsFromTransfers/UnramifiedHeckeCharacters](../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| RationalPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [RationalPlaces/Statement](../RationalPlaces/Statement.lean) |
