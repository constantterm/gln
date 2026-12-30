# Principal Series Homology

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.PrincipalSeriesHomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 theorem, 22 lemma.

## Reading path

One exit from this directory is [PrincipalLevel](PrincipalLevel.lean), imported by [PatchedComplexes/CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) → [CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PrincipalLevel.lean](PrincipalLevel.lean#L205) at line 205

~~~lean
theorem bound (w : π.Wt wt) (l : ArtinGalois.RCt.LocEig a (MvPolynomial.aeval (value S V ξ Q)) π) {p : ℕ} [Fact p.Prime] (ι : PadicAlgCl p ≃+* ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalLevel.lean](PrincipalLevel.lean) | [<code>IsVec</code>](PrincipalLevel.lean#L87) | [<code>bound</code>](PrincipalLevel.lean#L205) | [BettiBound/Main](../../../../../AllFieldsProofs/AutomorphicForms/BettiBound/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [CohomologyOccurrence/Reduction](../../../../../GaloisFields/AutomorphicForms/CohomologyOccurrence/Reduction.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| Lifts | 2 | [Classicality/BalancedEigensystem](../../../../Lifts/Classicality/BalancedEigensystem.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| AllFieldsProofs | 1 | [BettiBound/Main](../../../../../AllFieldsProofs/AutomorphicForms/BettiBound/Main.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| Defs.lean | 1 | [CuspForms/Defs](../Defs.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeriesHomology.lean | 1 | [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) → [CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
