# Sato Tate

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.SatoTate</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 1,346 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 34 def, 4 structure, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [EllipticCurves/SatoTate/ThreeLaws](../../../Results/Clauses/EllipticCurves/SatoTate/ThreeLaws.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Mean](Mean.lean) → [SatoTate/ThreeLaws](../../../Results/Clauses/EllipticCurves/SatoTate/ThreeLaws.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coe_smallPrimes`

In this directory, [SatoTate.Mean](Mean.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbb{N} )$

The conclusion is

$$
\uparrow ( \mathsf{smallPrimes} \thinspace F \thinspace X ) = \mathsf{primesUpTo} \thinspace F \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_smallPrimes
    (X : ℕ) :
    ↑(smallPrimes F X) = primesUpTo F X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Mean"]
    m2["Density"]
    m3["Intervals"]
    m4["ThreeLaws"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SatoTate.Statement](Statement.lean) · [SatoTate.Mean](Mean.lean) · [SatoTate.Density](Density.lean) · [RankTwo.Intervals](RankTwo/Intervals.lean) · [SatoTate.ThreeLaws](../../../Results/Clauses/EllipticCurves/SatoTate/ThreeLaws.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RankTwo](RankTwo/README.md) | 4 | [<code>semicircleLawInRankTwo</code>](RankTwo/Semicircle.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementRankTwo.lean](StatementRankTwo.lean) | [<code>HasNaturalDensity</code>](StatementRankTwo.lean#L13) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Law</code>](Statement.lean#L64) | — | <code>Mathlib</code> |
| [Mean.lean](Mean.lean) | [<code>smallPrimes</code>](Mean.lean#L30) | [<code>of_near</code>](Mean.lean#L81) | [Statement](Statement.lean) |
| [Constituent.lean](Constituent.lean) | [<code>IsConstituent</code>](Constituent.lean#L9) | [<code>IsConstituent.exists_eq_comp</code>](Constituent.lean#L75) | [Means/Constituents](../Character/Means/Constituents.lean) |
| [Density.lean](Density.lean) | — | [<code>hasNaturalMean_of_hasMean</code>](Density.lean#L144) | [Mean](Mean.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>isGalois_rat_algebraicClosure</code>](Frobenius.lean#L15) | [<code>IsFrobenius.exists_conj</code>](Frobenius.lean#L71) | [Statement](Statement.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>IsArithmeticTrace</code>](Arithmetic.lean#L16) | [<code>hasNaturalMean_zero</code>](Arithmetic.lean#L159) | [Frobenius](Frobenius.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 6 | [Character/Means](../Character/Means.lean) → [SatoTate/Arithmetic](Arithmetic.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SatoTate/Frobenius](Frobenius.lean) |
| DeRham | 1 | [Purity/FrobeniusPolynomials](../DeRham/Purity/FrobeniusPolynomials.lean) → [SatoTate/Frobenius](Frobenius.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [SatoTate/Mean](Mean.lean) → [SatoTate/Portmanteau](../../../Results/Clauses/EllipticCurves/SatoTate/Portmanteau.lean) |
| EllipticCurves | 3 | [SatoTate/Mean](Mean.lean) → [SatoTate/NormalisedTraces](../EllipticCurves/SatoTate/NormalisedTraces.lean) |
