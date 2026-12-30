# Regular Functions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RegularFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RegularFunctions/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_algebraMap_eq`

In this directory, [RegularFunctions.ValueAtPlace](ValueAtPlace.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{HPlace} \thinspace K \thinspace L \rbrace$

- $\lbrace z \thinspace c : K \rbrace$

- $( h : \mathsf{Val} \thinspace P \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L \thinspace z ) \thinspace c )$

The conclusion is

$$
c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_algebraMap_eq
    {P : HPlace K L}
    {z c : K}
    (h : Val P (algebraMap K L z) c) :
    c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constant"]
    m1["ValueAtPlace"]
    m2["Constants"]
    m3["Part01"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RegularFunctions.Constant](Constant.lean) · [RegularFunctions.ValueAtPlace](ValueAtPlace.lean) · [CurveModels.Constants](../../Statements/CurveModels/Constants.lean) · [RiemannRoch.Part01](../RiemannRoch/Part01.lean) · [RegularFunctions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constant.lean](Constant.lean) | — | [<code>exists_eq_const_of_forall_place_mem</code>](Constant.lean#L8) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>val_eq_zero_of_valuation_lt_one</code>](ValueAtPlace.lean#L34) | [Constant](Constant.lean) |
| [Main.lean](Main.lean) | — | [<code>regularFunctions_of_specialFibre</code>](Main.lean#L123) | [ValueAtPlace](ValueAtPlace.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RegularFunctions/Constant](Constant.lean) |
| IntegralModelBasis | 1 | [IntegralModelBasis/ScalingToUnit](../IntegralModelBasis/ScalingToUnit.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| RiemannRochSpaces | 1 | [RiemannRochSpaces/ValuationCriterion](../RiemannRochSpaces/ValuationCriterion.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RegularFunctions/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
