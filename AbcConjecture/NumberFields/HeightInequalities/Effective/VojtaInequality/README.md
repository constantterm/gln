# Vojta Inequality

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.VojtaInequality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,329 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Homogenisation](Homogenisation.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[VojtaInequality/Homogenisation](Homogenisation.lean) → [ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_le_of_good`

In this directory, [VojtaInequality.GaussMapBound](GaussMapBound.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Good} \thinspace G )$

- $( b : \mathbb{N} )$

The conclusion is

$$
b + b \le G \thinspace b \land b \cdot b \le G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_le_of_good
    {G : ℕ → ℕ}
    (hG : Good G)
    (b : ℕ) :
    b + b ≤ G b ∧ b * b ≤ G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GaussMapBound"]
    m2["ChainRule"]
    m3["PolynomialSize"]
    m4["NormalisedBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrameInequality.Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) · [VojtaInequality.GaussMapBound](GaussMapBound.lean) · [StateDescent.ChainRule](../../../SharpDiscriminant/StateDescent/ChainRule.lean) · [StateDescent.PolynomialSize](../../../SharpDiscriminant/StateDescent/PolynomialSize.lean) · [ProductFormula.NormalisedBound](../../AlgebraicPoints/ProductFormula/NormalisedBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArbitraryBasis.lean](ArbitraryBasis.lean) | — | [<code>vojtaWithOf</code>](ArbitraryBasis.lean#L93) | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) |
| [DualDerivations.lean](DualDerivations.lean) | — | [<code>vojtaDualWithOf</code>](DualDerivations.lean#L198) | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) |
| [Homogenisation.lean](Homogenisation.lean) | [<code>dehomogenize</code>](Homogenisation.lean#L65) | [<code>homogeniseOf</code>](Homogenisation.lean#L82) | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) |
| [Hypersurface.lean](Hypersurface.lean) | [<code>coeffSum</code>](Hypersurface.lean#L12) | [<code>hypersurfaceWithOf</code>](Hypersurface.lean#L210) | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) |
| [PlacesBound.lean](PlacesBound.lean) | — | [<code>placesBoundWithOf</code>](PlacesBound.lean#L144) | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) |
| [GaussMapBound.lean](GaussMapBound.lean) | [<code>embed</code>](GaussMapBound.lean#L18) | [<code>normalBoundWithOf</code>](GaussMapBound.lean#L289) | [StateDescent/PolynomialSize](../../../SharpDiscriminant/StateDescent/PolynomialSize.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 9 | [FrameInequality/Statement](../../../Vojta/Effective/FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](Homogenisation.lean) |
| SharpDiscriminant | 2 | [StateDescent/ChainRule](../../../SharpDiscriminant/StateDescent/ChainRule.lean) → [VojtaInequality/GaussMapBound](GaussMapBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 4 | [VojtaInequality/GaussMapBound](GaussMapBound.lean) → [ProductFormula/NormalisedBound](../../AlgebraicPoints/ProductFormula/NormalisedBound.lean) |
| AbelianVarieties | 2 | [VojtaInequality/Homogenisation](Homogenisation.lean) → [ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| ProductFormula | 1 | [VojtaInequality/Hypersurface](Hypersurface.lean) → [ProductFormula/StageCounts](../ProductFormula/StageCounts.lean) |
