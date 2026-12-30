# Vojta

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Vojta</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 617 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [ExplicitBounds/Statement](ExplicitBounds/Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset`

In a related module on the import path, [AlgebraicPoints.Denominators](../../HeightInequalities/AlgebraicPoints/Denominators.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \zeta \to F )$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace ( \mathsf{FinitePlace} \thinspace F ) , \forall v \notin T , \forall i , v \thinspace ( z \thinspace i ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset
    (z : ζ → F) :
    ∃ T : Finset (FinitePlace F), ∀ v ∉ T, ∀ i, v (z i) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunctions"]
    m1["Denominators"]
    m2["FromProductFormula"]
    m3["Statement"]
    m4["PolynomialModels"]
    m5["CommonPlace"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Vojta.RationalFunctions](RationalFunctions.lean) · [AlgebraicPoints.Denominators](../../HeightInequalities/AlgebraicPoints/Denominators.lean) · [Vojta.FromProductFormula](FromProductFormula.lean) · [RationalFunctions.Statement](../../Vojta/RationalFunctions/Statement.lean) · [ExplicitBounds.PolynomialModels](ExplicitBounds/PolynomialModels.lean) · [AlgebraicPoints.CommonPlace](../../HeightInequalities/AlgebraicPoints/CommonPlace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitBounds](ExplicitBounds/README.md) | 3 | [<code>FramesWith</code>](ExplicitBounds/Statement.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>VojtaAllPoints</code>](Statement.lean#L6) | — | [Vojta/Statement](../../Vojta/Statement.lean) |
| [FromProductFormula.lean](FromProductFormula.lean) | [<code>scaleLoss</code>](FromProductFormula.lean#L17) | — | [Statement](Statement.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>SystemPoint</code>](RationalFunctions.lean#L10) | — | [FromProductFormula](FromProductFormula.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 11 | [Effective/Statement](../../Vojta/Effective/Statement.lean) → [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) |
| BalancedDenominator.lean | 1 | [AllDegrees/BalancedDenominator](../BalancedDenominator.lean) → [Vojta/FromProductFormula](FromProductFormula.lean) |
| Statement.lean | 1 | [AllDegrees/Statement](../Statement.lean) → [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 18 | [ExplicitBounds/Descent](ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](../../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean) |
| AlgebraicPoints | 2 | [ExplicitBounds/Descent](ExplicitBounds/Descent.lean) → [AlgebraicPoints/PairStatements](../../AlgebraicPoints/PairStatements.lean) |
| Motives | 1 | [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
| RelativeDiscriminant | 1 | [ExplicitBounds/PolynomialModels](ExplicitBounds/PolynomialModels.lean) → [RelativeDiscriminant/ProductFormula](../../RelativeDiscriminant/ProductFormula.lean) |
