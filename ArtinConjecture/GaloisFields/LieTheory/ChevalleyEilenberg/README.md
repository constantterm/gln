# Chevalley Eilenberg

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.ChevalleyEilenberg</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyEilenberg/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.HarmonicFormComparison.chevalleyEilenbergMinorFormula_holds : ArtinGalois.HarmonicFormComparison.ChevalleyEilenbergMinorFormula := by
~~~

From [DifferentialOnBasis.lean](DifferentialOnBasis.lean#L62) at line 62

~~~lean
theorem chevalleyEilenberg_basis_eq_sum {n : ℕ} {U : Subgroup (FiniteAdelicGL₁₁ D)} {β : Alt D ℂ n} (hβ : β ∈ Om D j (triv D ℂ) U n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorExpansion.lean](MinorExpansion.lean) | — | [<code>expand</code>](MinorExpansion.lean#L7) | <code>Mathlib.LinearAlgebra.ExteriorPower.Basis</code> |
| [RelativeMinorExpansion.lean](RelativeMinorExpansion.lean) | [<code>LL</code>](RelativeMinorExpansion.lean#L107) | [<code>expandK</code>](RelativeMinorExpansion.lean#L155) | [MinorExpansion](MinorExpansion.lean) |
| [DifferentialOnBasis.lean](DifferentialOnBasis.lean) | — | [<code>chevalleyEilenberg_basis_eq_sum</code>](DifferentialOnBasis.lean#L62) | [RelativeMinorExpansion](RelativeMinorExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.chevalleyEilenbergMinorFormula_holds</code>](Main.lean#L7) | [DifferentialOnBasis](DifferentialOnBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DeRhamDifferential/RationalEquivariance](../../AutomorphicForms/DeRhamDifferential/RationalEquivariance.lean) → [ChevalleyEilenberg/DifferentialOnBasis](DifferentialOnBasis.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [ChevalleyEilenberg/RelativeMinorExpansion](RelativeMinorExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ChevalleyEilenberg/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
