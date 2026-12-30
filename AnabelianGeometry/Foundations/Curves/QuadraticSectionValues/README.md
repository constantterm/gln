# Quadratic Section Values

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.QuadraticSectionValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 11 theorem.

## Reading path

One exit from this directory is [GeneratorFunction](GeneratorFunction.lean), imported by [Curves/CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) → [CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_LSp_of_div`

In this directory, [QuadraticSectionValues.GeneratorFunction](GeneratorFunction.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $\lbrace u : C . F \rbrace$

- $\lbrace E : C . \mathsf{Dv} \rbrace$

- $( \mathsf{hu} : B . \mathsf{IsDivOf} \thinspace \Omega \thinspace C . F \thinspace u \thinspace E )$

The conclusion is

$$
u \in B . \mathsf{LSp} \thinspace ( - E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LSp_of_div
    (C : Cv K Ω)
    {u : C.F}
    {E : C.Dv}
    (hu : B.IsDivOf Ω C.F u E) :
    u ∈ B.LSp (-E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorReduction"]
    m1["GeneratorFunction"]
    m2["DivisorSums"]
    m3["TelescopedSections"]
    m4["DivisorDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[QuadraticSectionValues.GeneratorReduction](GeneratorReduction.lean) · [QuadraticSectionValues.GeneratorFunction](GeneratorFunction.lean) · [UltraproductGenus.DivisorSums](../UltraproductGenus/DivisorSums.lean) · [CartierThetaSections.TelescopedSections](../../AbelianVarieties/CartierThetaSections/TelescopedSections.lean) · [CorrespondenceAdditivity.DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsQuadraticSectionValue</code>](Defs.lean#L19) | [<code>to_zero</code>](Defs.lean#L32) | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) |
| [Components.lean](Components.lean) | [<code>CompP</code>](Components.lean#L15) | [<code>quadraticSectionValues_of_componentProperty</code>](Components.lean#L33) | [Defs](Defs.lean) |
| [GeneratorReduction.lean](GeneratorReduction.lean) | [<code>RationalGeneratorProperty</code>](GeneratorReduction.lean#L14) | [<code>nk_of_n0a_genL_spl</code>](GeneratorReduction.lean#L52) | [Components](Components.lean) |
| [GeneratorFunction.lean](GeneratorFunction.lean) | [<code>GFn</code>](GeneratorFunction.lean#L18) | [<code>rationalGenerator_of_tensorMulRiemannRoch</code>](GeneratorFunction.lean#L77) | [GeneratorReduction](GeneratorReduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [CartierThetaSections/TelescopedSections](../../AbelianVarieties/CartierThetaSections/TelescopedSections.lean) → [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) |
| LeadingTerms | 1 | [LeadingTerms/SumsAndProducts](../LeadingTerms/SumsAndProducts.lean) → [QuadraticSectionValues/Defs](Defs.lean) |
| Statements | 1 | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) → [QuadraticSectionValues/Defs](Defs.lean) |
| UltraproductGenus | 1 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceAdditivity | 1 | [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) → [CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean) |
