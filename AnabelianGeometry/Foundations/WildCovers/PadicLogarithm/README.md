# Padic Logarithm

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.PadicLogarithm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [RigidGeometry/ResidueDiscs/IsometryOnIntegers](../../Curves/RigidGeometry/ResidueDiscs/IsometryOnIntegers.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/PrincipalUnits](PrincipalUnits.lean) → [ResidueDiscs/IsometryOnIntegers](../../Curves/RigidGeometry/ResidueDiscs/IsometryOnIntegers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `truncatedLogAdditivityDefect_zero`

In this directory, [PadicLogarithm.TruncatedPolynomials](TruncatedPolynomials.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( y : \mathbb{C} \mathbf{N1} [ q ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `TruncatedLogAdditivityDefect`.

The conclusion is

$$
( \mathbf{N2} \thinspace N \thinspace y ) . \mathsf{coeff} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem truncatedLogAdditivityDefect_zero
    (N : ℕ)
    (y : ℂ_[q]) :
    (TruncatedLogAdditivityDefect N y).coeff 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedPolynomials"]
    m1["TruncationBound"]
    m2["Series"]
    m0 --> m1
    m1 --> m2
```

[PadicLogarithm.TruncatedPolynomials](TruncatedPolynomials.lean) · [PadicLogarithm.TruncationBound](TruncationBound.lean) · [PadicLogarithm.Series](Series.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>principalUnit_of_pow_prime_pow</code>](PrincipalUnits.lean#L80) | <code>Mathlib</code> |
| [TruncatedPolynomials.lean](TruncatedPolynomials.lean) | [<code>PadicComplexTruncatedLogPolynomial</code>](TruncatedPolynomials.lean#L40) | [<code>truncatedLogAdditivityDefect_natDeg</code>](TruncatedPolynomials.lean#L90) | <code>Mathlib</code> |
| [TruncationBound.lean](TruncationBound.lean) | — | [<code>truncatedLogAdditivityDefect_bound</code>](TruncationBound.lean#L65) | [TruncatedPolynomials](TruncatedPolynomials.lean) |
| [Bound.lean](Bound.lean) | — | [<code>padicLogBoundedOnDiscreteSubfield_holds</code>](Bound.lean#L22) | [WildGroup/CurveLevel](../WildGroup/CurveLevel.lean) |
| [Equality.lean](Equality.lean) | — | [<code>isometryCommutesWithPadicLog_holds</code>](Equality.lean#L7) | [WildGroup/CurveLevel](../WildGroup/CurveLevel.lean) |
| [NormOfNaturals.lean](NormOfNaturals.lean) | — | [<code>natNormIsPrimeInvPower_holds</code>](NormOfNaturals.lean#L7) | [WildGroup/CurveLevel](../WildGroup/CurveLevel.lean) |
| [Series.lean](Series.lean) | — | [<code>padicLogConvergesAdditive_holds</code>](Series.lean#L20) | [TruncationBound](TruncationBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildGroup | 4 | [WildGroup/CurveLevel](../WildGroup/CurveLevel.lean) → [PadicLogarithm/Bound](Bound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildGroup | 8 | [PadicLogarithm/Bound](Bound.lean) → [WildGroup/KummerPowers](../WildGroup/KummerPowers.lean) |
| Curves | 1 | [PadicLogarithm/PrincipalUnits](PrincipalUnits.lean) → [ResidueDiscs/IsometryOnIntegers](../../Curves/RigidGeometry/ResidueDiscs/IsometryOnIntegers.lean) |
