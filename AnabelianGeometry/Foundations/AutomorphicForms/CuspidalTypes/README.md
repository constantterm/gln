# Cuspidal Types

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspidalTypes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,117 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [ResidueClasses](ResidueClasses.lean), imported by [TraceFormula/LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalTypes/ResidueClasses](ResidueClasses.lean) → [LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ov_one_iff`

In this directory, [CuspidalTypes.Eigenspaces](Eigenspaces.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : P \thinspace \mathsf{ka} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{liesOverPlace}_{4} \thinspace ( \mathsf{one} \thinspace \mathsf{ka} \thinspace K ) \thinspace x \thinspace V \leftrightarrow V = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ov_one_iff
    {V : P ka K} :
    liesOverPlace₄ (one ka K) x V ↔ V = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueClasses"]
    m1["Eigenspaces"]
    m2["Main"]
    m3["Part01"]
    m4["Eigenvalues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalTypes.ResidueClasses](ResidueClasses.lean) · [CuspidalTypes.Eigenspaces](Eigenspaces.lean) · [FunctionFieldPlaces.Main](../../Curves/FunctionFieldPlaces/Main.lean) · [Twists.Part01](../Twists/Part01.lean) · [CuspidalTypes.Eigenvalues](Eigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>sum_apply_prod_eq_card_pow_mul_sum</code>](Part01.lean#L96) | <code>Mathlib</code> |
| [HoweIntertwining.lean](HoweIntertwining.lean) | — | [<code>howe_intertwining_of_premises</code>](HoweIntertwining.lean#L16) | [BaseChange/Part01](../../Statements/BaseChange/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidalTypes_of_premises</code>](Main.lean#L7) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [ResidueClasses.lean](ResidueClasses.lean) | [<code>ResidueClassAtPlace</code>](ResidueClasses.lean#L9) | [<code>exists_torus_conj_affineSimpleCoord</code>](ResidueClasses.lean#L119) | [LocalWeights/FrobeniusOrder](../../TraceFormula/LocalWeights/FrobeniusOrder.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>AffineGenericHypotheses</code>](Eigenspaces.lean#L47) | [<code>ys</code>](Eigenspaces.lean#L157) | [ResidueClasses](ResidueClasses.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>isFiniteOrderCuspForm_of_central_invariant</code>](CuspForms.lean#L104) | [ResidueClasses](ResidueClasses.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>prod_lastCoordUnit</code>](Eigenvalues.lean#L96) | [CuspForms](CuspForms.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>finite_span_isCuspidalEigenform_affineGeneric</code>](FiniteDimension.lean#L63) | [Eigenvalues](Eigenvalues.lean) |
| [FiniteDimensionHowe.lean](FiniteDimensionHowe.lean) | — | [<code>finite_span_isCuspidalEigenform_howe</code>](FiniteDimensionHowe.lean#L70) | [LocalWeights/LevelCharacter](../../TraceFormula/LocalWeights/LevelCharacter.lean) |
| [HoweTypes.lean](HoweTypes.lean) | — | [<code>howeTypes_of_howe</code>](HoweTypes.lean#L19) | [FiniteDimensionHowe](FiniteDimensionHowe.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) → [CuspidalTypes/HoweTypes](HoweTypes.lean) |
| Statements | 3 | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) → [CuspidalTypes/ResidueClasses](ResidueClasses.lean) |
| TraceFormula | 3 | [LocalWeights/FrobeniusOrder](../../TraceFormula/LocalWeights/FrobeniusOrder.lean) → [CuspidalTypes/ResidueClasses](ResidueClasses.lean) |
| HeckeRootBound | 2 | [HeckeRootBound/WhittakerTranslate](../HeckeRootBound/WhittakerTranslate.lean) → [CuspidalTypes/CuspForms](CuspForms.lean) |
| LFunctions | 2 | [RankinSelberg/IndicatorFourierTransform](../../LFunctions/RankinSelberg/IndicatorFourierTransform.lean) → [CuspidalTypes/CuspForms](CuspForms.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [CuspidalTypes/ResidueClasses](ResidueClasses.lean) → [LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean) |
| Assembly | 4 | [CuspidalTypes/HoweIntertwining](HoweIntertwining.lean) → [BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean) |
