# Sato Tate

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.SatoTate</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 1,346 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 34 def, 4 structure, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [EllipticCurves/SatoTate/ThreeLaws](../../../Results/Clauses/EllipticCurves/SatoTate/ThreeLaws.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Mean](Mean.lean) → [SatoTate/ThreeLaws](../../../Results/Clauses/EllipticCurves/SatoTate/ThreeLaws.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Mean.lean](Mean.lean#L81) at line 81

~~~lean
theorem of_near (h : ∀ ε > 0, ∃ b m', HasNaturalMean b m' ∧ ‖m - m'‖ ≤ ε ∧ ∀ᶠ 𝔭 in cofinite, ‖a 𝔭 - b 𝔭‖ ≤ ε) :
~~~

From [Statement.lean](Statement.lean#L64) at line 64

~~~lean
structure Law : Prop where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
