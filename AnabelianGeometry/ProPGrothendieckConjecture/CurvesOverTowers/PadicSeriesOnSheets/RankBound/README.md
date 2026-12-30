# Rank Bound

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.RankBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_add_two_le_two_mul_genus_add_card`

In this directory, [RankBound.RankAndGenus](RankAndGenus.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{CurveWithCusps} \thinspace X \rbrace$

- $( \mathsf{p2} : p \ne 2 )$

$$
( \mathsf{hy} : A . \mathsf{IsHyperbolic}_{2} )
$$

- $\lbrace r \thinspace c : \mathbb{N} \rbrace$

- $( \mathsf{ev} : A . \mathbf{N1} \thinspace r \thinspace c )$

- $( \mathsf{gn} : \mathbf{N2} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace M \thinspace g )$

- $( j : A . J = X . \mathbf{N3} \thinspace M )$

- $\lbrace S \rbrace$

- $( \mathsf{hS} : \mathsf{IsCuspSet} \thinspace M \thinspace A \thinspace S )$

Here $\mathbf{N1}$ denotes `RankCuspCondition`, $\mathbf{N2}$ denotes `IsFunctionFieldOfGenus`, $\mathbf{N3}$ denotes `PointwiseFixingSubgroup`.

The conclusion is

$$
r + 2 \le 2 \cdot g + S . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_add_two_le_two_mul_genus_add_card
    {A : CurveWithCusps X}
    (p2 : p ≠ 2)
    (hy : A.IsHyperbolic₂)
    {r c : ℕ}
    (ev : A.RankCuspCondition r c)
    (gn : IsFunctionFieldOfGenus (Qb p) M g)
    (j : A.J = X.PointwiseFixingSubgroup M)
    {S}
    (hS : IsCuspSet M A S) :
    r + 2 ≤ 2 * g + S.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RankAndGenus"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Part01](../../Statements/Part01.lean) · [RankBound.RankAndGenus](RankAndGenus.lean) · [Forms.Main](../../KummerClasses/Forms/Main.lean) · [RankBound.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAndGenus.lean](RankAndGenus.lean) | [<code>oneCuspCurve</code>](RankAndGenus.lean#L159) | [<code>rank_add_two_le_two_mul_genus_add_card</code>](RankAndGenus.lean#L174) | [Forms/Main](../../KummerClasses/Forms/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_eq_sum_integralClass_mul</code>](Part02.lean#L113) | [RankAndGenus](RankAndGenus.lean) |
| [Main.lean](Main.lean) | — | [<code>goodClassesGenericAtPoint</code>](Main.lean#L126) | [Part02](Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 3 | [KummerClasses/FewerCusps](../../KummerClasses/FewerCusps.lean) → [RankBound/Main](Main.lean) |
| HyperbolicCurves | 1 | [OpenCurves/GroupMapContinuity](../../../HyperbolicCurves/MetabelianUnipotent/OpenCurves/GroupMapContinuity.lean) → [RankBound/Part02](Part02.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [RankBound/RankAndGenus](RankAndGenus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 1 | [RankBound/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) |
| GraphsAndZeros | 1 | [RankBound/Part02](Part02.lean) → [ZeroLocus/PolynomialEquation](../../GraphsAndZeros/ZeroLocus/PolynomialEquation.lean) |
| MainTheorems | 1 | [RankBound/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
