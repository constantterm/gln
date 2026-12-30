# Explicit Bounds

[Project guide](../../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Vojta.ExplicitBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 55 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_baseBound`

In a related module on the import path, [ProductFormula.BaseBound](../../../HeightInequalities/AlgebraicPoints/ProductFormula/BaseBound.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbb{N} \to \mathbb{N} )$

- $( k : \mathbb{N} )$

The conclusion is

$$
B \thinspace k \le \mathsf{baseBound} \thinspace B \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_baseBound
    (B : ℕ → ℕ)
    (k : ℕ) :
    B k ≤ baseBound B k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["BaseBound"]
    m2["ExplicitBounds.Statement"]
    m3["PolynomialModels"]
    m4["FrameInequality.<br/>Statement"]
    m5["GaussMap"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ExplicitBounds.Descent](Descent.lean) · [ProductFormula.BaseBound](../../../HeightInequalities/AlgebraicPoints/ProductFormula/BaseBound.lean) · [ExplicitBounds.Statement](Statement.lean) · [ExplicitBounds.PolynomialModels](PolynomialModels.lean) · [FrameInequality.Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) · [ProductFormula.GaussMap](../../../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FramesWith</code>](Statement.lean#L11) | — | [Effective/Statement](../../../Vojta/Effective/Statement.lean) |
| [PolynomialModels.lean](PolynomialModels.lean) | [<code>ConclusionAt</code>](PolynomialModels.lean#L14) | — | [Vojta/RationalFunctions](../RationalFunctions.lean) |
| [Descent.lean](Descent.lean) | [<code>FrameBoundWith</code>](Descent.lean#L19) | — | [PolynomialModels](PolynomialModels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 4 | [Effective/Statement](../../../Vojta/Effective/Statement.lean) → [ExplicitBounds/Statement](Statement.lean) |
| RationalFunctions.lean | 1 | [Vojta/RationalFunctions](../RationalFunctions.lean) → [ExplicitBounds/PolynomialModels](PolynomialModels.lean) |
| Statement.lean | 1 | [AllDegrees/Statement](../../Statement.lean) → [ExplicitBounds/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 9 | [ExplicitBounds/Descent](Descent.lean) → [ProductFormula/GaussMap](../../../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean) |
| AlgebraicPoints | 2 | [ExplicitBounds/Descent](Descent.lean) → [AlgebraicPoints/PairStatements](../../../AlgebraicPoints/PairStatements.lean) |
| Motives | 1 | [ExplicitBounds/Statement](Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
| RelativeDiscriminant | 1 | [ExplicitBounds/PolynomialModels](PolynomialModels.lean) → [RelativeDiscriminant/ProductFormula](../../../RelativeDiscriminant/ProductFormula.lean) |
