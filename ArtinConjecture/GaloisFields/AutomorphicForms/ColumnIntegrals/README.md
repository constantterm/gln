# Column Integrals

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ColumnIntegrals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [HeckeAlgebras/SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean). Follow that import in reverse to see the surrounding argument.

[ColumnIntegrals/Induction](Induction.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L120) at line 120

~~~lean
theorem ArtinGalois.GlobalWhittakerIntegral.eqOf_holds : ArtinGalois.GlobalWhittakerIntegral.EqOf := by
~~~

From [Equivariance.lean](Equivariance.lean#L165) at line 165

~~~lean
theorem conj_col {m : ℕ} {j : Fin n} (hj : j.val + m + 1 = n) {u : GL (Fin n) R} (hu : IsUpperUnitriangular₂ u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | [<code>Low</code>](Equivariance.lean#L45) | [<code>conj_col</code>](Equivariance.lean#L165) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Induction.lean](Induction.lean) | [<code>P</code>](Induction.lean#L22) | [<code>ArtinGalois.GlobalWhittakerIntegral.eqOf_holds</code>](Induction.lean#L120) | [Equivariance](Equivariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [ColumnIntegrals/Equivariance](Equivariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ColumnIntegrals/Induction](Induction.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| HeckeAlgebras | 1 | [ColumnIntegrals/Induction](Induction.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| WhittakerCoefficients | 1 | [ColumnIntegrals/Induction](Induction.lean) → [WhittakerCoefficients/ColumnConjugation](../WhittakerCoefficients/ColumnConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
