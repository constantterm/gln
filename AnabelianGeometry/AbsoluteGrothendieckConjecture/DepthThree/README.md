# Depth Three

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthThree</code>

**Scope.** 1 local files, 6 Lean files including subdirectories, 1,224 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 22 def, 66 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DepthThree/Statement](Statement.lean) → [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wordFallingFactorial_ne_zero`

In this subtree, [HigherOrderDivision.DerivationOnProducts](HigherOrderDivision/DerivationOnProducts.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( \alpha : \mathsf{Fin} \thinspace h \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `wordFallingFactorial`, $\mathbf{N2}$ denotes `letterMultiplicity`.

The conclusion is

$$
\forall w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace h ) , \mathbf{N1} \thinspace \alpha \thinspace w \ne 0 \leftrightarrow \mathbf{N2} \thinspace w \le \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordFallingFactorial_ne_zero
    {h : ℕ}
    (α : Fin h → ℕ) :
    ∀ w : List (Fin h), wordFallingFactorial α w ≠ 0 ↔ letterMultiplicity w ≤ α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Division"]
    m1["DerivationOnProducts"]
    m2["Main"]
    m3["WeightedBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HigherOrderDivision.Division](HigherOrderDivision/Division.lean) · [HigherOrderDivision.DerivationOnProducts](HigherOrderDivision/DerivationOnProducts.lean) · [HigherOrderDivision.Main](HigherOrderDivision/Main.lean) · [GrowthAndVanishing.WeightedBounds](../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HigherOrderDivision](HigherOrderDivision/README.md) | 5 | [<code>higherOrderTorsionDivision_holds</code>](HigherOrderDivision/Main.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>surfaceRelatorClosure</code>](Statement.lean#L11) | — | [DepthTwo/Statement](../DepthTwo/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [DepthTwo/Statement](../DepthTwo/Statement.lean) → [DepthThree/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [HigherOrderDivision/Division](HigherOrderDivision/Division.lean) |
| HodgeTateWeightsFreeProP | 1 | [SecondMoment/FourierInversion](../HodgeTateWeightsFreeProP/SecondMoment/FourierInversion.lean) → [HigherOrderDivision/Main](HigherOrderDivision/Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [DepthThree/Statement](Statement.lean) → [WeightOneNotAlone/HeisenbergFunctions](../HomologyCharacter/WeightOneNotAlone/HeisenbergFunctions.lean) |
| SenOperatorSurfaceGroup | 1 | [DepthThree/Statement](Statement.lean) → [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) |
| TransportRankOne | 1 | [HigherOrderDivision/Main](HigherOrderDivision/Main.lean) → [GrowthAndVanishing/WeightedBounds](../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean) |
