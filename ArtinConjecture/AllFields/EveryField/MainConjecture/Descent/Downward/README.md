# Downward

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Downward</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Series](Series.lean), imported by [MainConjecture/Descent/Downward](../Downward.lean). Follow that import in reverse to see the surrounding argument.

[Downward/Series](Series.lean) → [Descent/Downward](../Downward.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Series.lean](Series.lean#L50) at line 50

~~~lean
theorem full : ∃ T : ρ.Y →ₗ[ℂ] GL (Fin n) x.K → ℂ, Function.Injective T ∧ (∀ g y z, T (ρ.π g y) z = T y (z * g)) ∧ ∀ f, ArtinSoluble.Z.Form.InSeries χ f → ∃ y, T y = f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | — | [<code>full</code>](Series.lean#L50) | [ZetaOperator/FullPrincipalSeries](../../../../../SolubleLayers/LinearMethod/ZetaOperator/FullPrincipalSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Descent/DegreeZero](../../../../../AllFieldsProofs/AutomorphicForms/Descent/DegreeZero.lean) → [Downward/Series](Series.lean) |
| GaloisFields | 1 | [PrincipalSeries/UnlinkedIrreducible](../../../../../GaloisFields/PadicGroups/PrincipalSeries/UnlinkedIrreducible.lean) → [Downward/Series](Series.lean) |
| SolubleLayers | 1 | [ZetaOperator/FullPrincipalSeries](../../../../../SolubleLayers/LinearMethod/ZetaOperator/FullPrincipalSeries.lean) → [Downward/Series](Series.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Downward.lean | 1 | [Downward/Series](Series.lean) → [Descent/Downward](../Downward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
