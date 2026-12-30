# Hecke Algebras

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HeckeAlgebras</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,090 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 3 abbrev, 2 instance, 65 theorem, 33 lemma.

## Reading path

One exit from this directory is [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean), imported by [LFunctions/ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_tail`

In this subtree, [SteinbergConverse.BlockTriangularCosets](SteinbergConverse/BlockTriangularCosets.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( p : \mathsf{Prop} )$

The conclusion is

$$
\exists J , \mathsf{tail} \thinspace J = I \land ( 0 \in J \leftrightarrow p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_tail
    (I : Finset (Fin n))
    (p : Prop) :
    ∃ J, tail J = I ∧ (0 ∈ J ↔ p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductsOverPlaces"]
    m1["BlockTriangularCosets"]
    m2["AndrianovFactorisation"]
    m3["HeightsFirst<br/>SuccessiveMinimum"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SteinbergPoincareSeries.ProductsOverPlaces](../AutomorphicForms/SteinbergPoincareSeries/ProductsOverPlaces.lean) · [SteinbergConverse.BlockTriangularCosets](SteinbergConverse/BlockTriangularCosets.lean) · [SteinbergConverse.AndrianovFactorisation](SteinbergConverse/AndrianovFactorisation.lean) · [SteinbergPoincareSeries.HeightsFirstSuccessiveMinimum](../AutomorphicForms/SteinbergPoincareSeries/HeightsFirstSuccessiveMinimum.lean) · [SteinbergConverse.Assembly](../AutomorphicForms/SteinbergConverse/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SteinbergConverse](SteinbergConverse/README.md) | 7 | [<code>eq1</code>](SteinbergConverse/SphericalWhittaker.lean#L118) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SteinbergConverse/CuspHeights](../AutomorphicForms/SteinbergConverse/CuspHeights.lean) → [SteinbergConverse/LowerBlockOperators](SteinbergConverse/LowerBlockOperators.lean) |
| LFunctions | 2 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [SteinbergConverse/HeckeEigenfunction](SteinbergConverse/HeckeEigenfunction.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [SteinbergConverse/LowerBlockOperators](SteinbergConverse/LowerBlockOperators.lean) → [SteinbergConverse/Main](../AutomorphicForms/SteinbergConverse/Main.lean) |
| LFunctions | 5 | [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean) |
