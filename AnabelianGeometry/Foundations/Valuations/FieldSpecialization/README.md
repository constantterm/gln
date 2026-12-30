# Field Specialization

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FieldSpecialization</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteOnSet](FiniteOnSet.lean), imported by [AbelianVarieties/LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eval_ne_zero_of_infinite_set`

In this directory, [FieldSpecialization.IntegralRoot](IntegralRoot.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( T : \mathsf{Set} \thinspace L )$

- $( \mathsf{hT} : T . \mathsf{Infinite} )$

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace L )$

- $( \mathsf{hP} : P \ne 0 )$

The conclusion is

$$
\exists c : \sigma \to L , ( \forall i , c \thinspace i \in T ) \land \mathsf{MvPolynomial} . \mathsf{eval} \thinspace c \thinspace P \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_ne_zero_of_infinite_set
    {σ L : Type}
    [Field L]
    (T : Set L)
    (hT : T.Infinite)
    (P : MvPolynomial σ L)
    (hP : P ≠ 0) :
    ∃ c : σ → L, (∀ i, c i ∈ T) ∧ MvPolynomial.eval c P ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticAnd<br/>SpecializationDefs"]
    m1["IntegralRoot"]
    m2["FiniteOnSet"]
    m3["Conjunction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaFunctions.QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) · [FieldSpecialization.IntegralRoot](IntegralRoot.lean) · [FieldSpecialization.FiniteOnSet](FiniteOnSet.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [LevelImages.Main](../../AbelianVarieties/LevelImages/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralRoot.lean](IntegralRoot.lean) | — | [<code>mem_valuationRing_of_root_of_leadingCoeff_unit</code>](IntegralRoot.lean#L19) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [TranscendenceBasisExtension.lean](TranscendenceBasisExtension.lean) | — | [<code>exists_finite_algebraicIndepOn_extension</code>](TranscendenceBasisExtension.lean#L10) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [FiniteOnSet.lean](FiniteOnSet.lean) | — | [<code>placeDivisorThirteenthStatement_holds</code>](FiniteOnSet.lean#L13) | [TranscendenceBasisExtension](TranscendenceBasisExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [FieldSpecialization/IntegralRoot](IntegralRoot.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) |
| PlaceExtension | 1 | [PlaceExtension/Main](../PlaceExtension/Main.lean) → [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Assembly | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| Curves | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [MovingMultiples/Reduction](../../Curves/MovingMultiples/Reduction.lean) |
