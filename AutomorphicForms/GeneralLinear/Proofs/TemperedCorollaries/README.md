# Tempered Corollaries

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedCorollaries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 203 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ClassicalForms](ClassicalForms.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TemperedCorollaries/ClassicalForms](ClassicalForms.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `par`

In a related module on the import path, [TemperedEverywhere.Conclusions](../TemperedEverywhere/Conclusions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( f : \mathsf{Form} \thinspace k )$

- $( h : \mathsf{Eigen} \thinspace f )$

The conclusion is

$$
\exists S \thinspace a , \mathsf{Par} \thinspace f \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem par
    {k : Type}
    [Field k]
    [NumberField k]
    (f : Form k)
    (h : Eigen f) :
    ∃ S a, Par f S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conclusions"]
    m1["ClassicalForms"]
    m2["MaassParameter"]
    m3["CasimirOperator"]
    m4["Assembly"]
    m5["ProductsOverExtensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TemperedEverywhere.Conclusions](../TemperedEverywhere/Conclusions.lean) · [TemperedCorollaries.ClassicalForms](ClassicalForms.lean) · [ClassicalMaassForms.MaassParameter](../../ClassicalMaassForms/MaassParameter.lean) · [LaplaceEigenvalues.CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [ProductsFromTransfers.ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalForms.lean](ClassicalForms.lean) | — | [<code>main</code>](ClassicalForms.lean#L15) | [TemperedCorollaries/ClassicalMaassForms](../../TemperedCorollaries/ClassicalMaassForms.lean) |
| [RiemannHypothesisProducts.lean](RiemannHypothesisProducts.lean) | — | [<code>main</code>](RiemannHypothesisProducts.lean#L11) | [TemperedCorollaries/RiemannHypothesisForPairs](../../TemperedCorollaries/RiemannHypothesisForPairs.lean) |
| [SphericalComplexPlace.lean](SphericalComplexPlace.lean) | — | [<code>main</code>](SphericalComplexPlace.lean#L11) | [TemperedCorollaries/RiemannHypothesisForPairs](../../TemperedCorollaries/RiemannHypothesisForPairs.lean) |
| [EveryPlace.lean](EveryPlace.lean) | — | [<code>main</code>](EveryPlace.lean#L11) | [TemperedCorollaries/TotallyRealFields](../../TemperedCorollaries/TotallyRealFields.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedCorollaries | 5 | [TemperedCorollaries/ClassicalMaassForms](../../TemperedCorollaries/ClassicalMaassForms.lean) → [TemperedCorollaries/ClassicalForms](ClassicalForms.lean) |
| ClassicalMaassForms | 2 | [ClassicalMaassForms/MaassParameter](../../ClassicalMaassForms/MaassParameter.lean) → [TemperedCorollaries/ClassicalForms](ClassicalForms.lean) |
| SphericalVectors | 2 | [SphericalVectors/ArchimedeanGlobal](../../SphericalVectors/ArchimedeanGlobal.lean) → [TemperedCorollaries/ClassicalForms](ClassicalForms.lean) |
| TemperedEverywhere | 2 | [TemperedEverywhere/Conclusions](../TemperedEverywhere/Conclusions.lean) → [TemperedCorollaries/ClassicalForms](ClassicalForms.lean) |
| FieldFamilies | 1 | [FieldFamilies/TotallyRealAndCM](../../FieldFamilies/TotallyRealAndCM.lean) → [TemperedCorollaries/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [TemperedCorollaries/ClassicalForms](ClassicalForms.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
