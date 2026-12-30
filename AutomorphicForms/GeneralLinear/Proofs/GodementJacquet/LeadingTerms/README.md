# Leading Terms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.LeadingTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 739 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : St_lead := by
~~~

From [RealPlace.lean](RealPlace.lean#L24) at line 24

~~~lean
theorem main : ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → St_lcR → St_ext → St_gm → PolynomialGramSchmidt → OrthogonalPolynomialLastRowFree → St_lead → RealPrincipalSeriesLeadingTerm :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianMoments.lean](GaussianMoments.lean) | [<code>sub</code>](GaussianMoments.lean#L41) | [<code>gauss</code>](GaussianMoments.lean#L80) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Pochhammer.lean](Pochhammer.lean) | [<code>scaledPochhammer</code>](Pochhammer.lean#L52) | [<code>scaledPochhammer_diff</code>](Pochhammer.lean#L79) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [TriangularExponents.lean](TriangularExponents.lean) | [<code>pos</code>](TriangularExponents.lean#L11) | [<code>mono_eq</code>](TriangularExponents.lean#L108) | [GaussianMoments](GaussianMoments.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>off</code>](Nonvanishing.lean#L13) | [<code>leadingGammaTerm_ne_zero</code>](Nonvanishing.lean#L95) | [Pochhammer](Pochhammer.lean) |
| [BorelZetaMoment.lean](BorelZetaMoment.lean) | — | [<code>card_J</code>](BorelZetaMoment.lean#L53) | [TriangularExponents](TriangularExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Nonvanishing](Nonvanishing.lean) |
| [SingleMonomial.lean](SingleMonomial.lean) | [<code>Psi</code>](SingleMonomial.lean#L26) | [<code>single</code>](SingleMonomial.lean#L38) | [BorelZetaMoment](BorelZetaMoment.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L24) | [SingleMonomial](SingleMonomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [LeadingTerms/Pochhammer](Pochhammer.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LeadingTerms/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
