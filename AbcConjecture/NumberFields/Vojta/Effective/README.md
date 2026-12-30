# Effective

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective</code>

**Scope.** 4 local files, 15 Lean files including subdirectories, 2,198 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 229 def, 3 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [FrameInequality/Statement](FrameInequality/Statement.lean), imported by [Effective/VojtaInequality/Homogenisation](../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean). Follow that import in reverse to see the surrounding argument.

[FrameInequality/Statement](FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeffNorm_neg`

In this subtree, [Polynomials.PolynomialSize](Polynomials/PolynomialSize.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( - P ) = \mathsf{coeffNorm} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffNorm_neg
    (P : MvPolynomial σ ℤ) :
    coeffNorm (-P) = coeffNorm P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bound"]
    m1["PolynomialSize"]
    m2["FunctionFieldFrames"]
    m3["PolynomialSizes"]
    m4["GenericTransfer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Effective.Bound](Bound.lean) · [Polynomials.PolynomialSize](Polynomials/PolynomialSize.lean) · [AlgebraicPoints.FunctionFieldFrames](../../AlgebraicPoints/FunctionFieldFrames.lean) · [PolynomialBounds.PolynomialSizes](../../HeightInequalities/Effective/PolynomialBounds/PolynomialSizes.lean) · [Chevalley.GenericTransfer](../../HeightInequalities/Towers/NormalFields/Chevalley/GenericTransfer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bound](Bound/README.md) | 1 | [<code>boundLaws</code>](Bound/Lemmas.lean#L120) |
| [Descent](Descent/README.md) | 1 | [<code>descentPart_of</code>](Descent/Statement.lean#L28) |
| [FrameInequality](FrameInequality/README.md) | 1 | [<code>QuotFramesWith</code>](FrameInequality/Statement.lean#L13) |
| [GenericPoint](GenericPoint/README.md) | 1 | [<code>Sized</code>](GenericPoint/Statement.lean#L15) |
| [LangVojta](LangVojta/README.md) | 1 | [<code>heightOfSections_of</code>](LangVojta/Statement.lean#L45) |
| [Polynomials](Polynomials/README.md) | 3 | [<code>boundedLaws</code>](Polynomials/PolynomialSize.lean#L382) |
| [ProductFormula](ProductFormula/README.md) | 2 | [<code>RootJetsWith</code>](ProductFormula/PlaceClasses.lean#L20) |
| [Size](Size/README.md) | 1 | [<code>Based</code>](Size/Statement.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | [<code>Good</code>](Bound.lean#L9) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Tangent</code>](Statement.lean#L12) | — | [Bound](Bound.lean) |
| [Defs.lean](Defs.lean) | [<code>State</code>](Defs.lean#L32) | [<code>allWith_of</code>](Defs.lean#L108) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>frameInequalityConsequences_of</code>](Assembly.lean#L141) | [ProductFormula/PlaceClasses](ProductFormula/PlaceClasses.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussMap | 2 | [GaussMap/Main](../GaussMap/Main.lean) → [Effective/Statement](Statement.lean) |
| Bertini | 1 | [Bertini/Statement](../Bertini/Statement.lean) → [GenericPoint/Statement](GenericPoint/Statement.lean) |
| Charts | 1 | [Charts/Statement](../Charts/Statement.lean) → [Effective/Statement](Statement.lean) |
| Cover | 1 | [Cover/Statement](../Cover/Statement.lean) → [ProductFormula/PlaceClasses](ProductFormula/PlaceClasses.lean) |
| EffectiveSharp | 1 | [EffectiveSharp/Statement](../EffectiveSharp/Statement.lean) → [LangVojta/Statement](LangVojta/Statement.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 25 | [FrameInequality/Statement](FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) |
| TripleExponential | 10 | [FrameInequality/Statement](FrameInequality/Statement.lean) → [TripleExponential/RationalPoints](../TripleExponential/RationalPoints.lean) |
| AllDegrees | 4 | [Effective/Statement](Statement.lean) → [ExplicitBounds/Statement](../../AllDegrees/Vojta/ExplicitBounds/Statement.lean) |
| AlgebraicPoints | 3 | [Polynomials/IteratedPartialDerivatives](Polynomials/IteratedPartialDerivatives.lean) → [AlgebraicPoints/LocusDimensionDrop](../../AlgebraicPoints/LocusDimensionDrop.lean) |
| RelativeDiscriminant | 3 | [Polynomials/PolynomialSize](Polynomials/PolynomialSize.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
