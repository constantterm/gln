# Archimedean Whittaker

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanWhittaker</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 70 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [JacquetFunctionals/Sorting/Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittaker/Statement](Statement.lean) → [Sorting/Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def St_lam : Prop := ∀ (𝕜 : Type) [RCLike 𝕜] [MeasurableSpace 𝕜] [BorelSpace 𝕜] (μ : Measure 𝕜) (n : ℕ) (c : 𝕜), IsSelfDualMeasure μ → c ≠ 0 →
~~~

From [Defs.lean](Defs.lean#L45) at line 45

~~~lean
structure IsLam (c : 𝕜) (l : List CharacterEntry → (GL (Fin n) 𝕜 → ℂ) →ₗ[ℂ] ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dd</code>](Basic.lean#L12) | — | [GodementJacquet/PrincipalSeriesZetaIntegrals](../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLam</code>](Defs.lean#L45) | — | [Basic](Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>St_lam</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/PrincipalSeriesZetaIntegrals](../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) → [ArchimedeanWhittaker/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittaker/Basic](Basic.lean) → [ArchimedeanWhittakerIntegrals/MellinKernels](../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| ArchimedeanModels | 1 | [ArchimedeanWhittaker/Defs](Defs.lean) → [ArchimedeanModels/Defs](../ArchimedeanModels/Defs.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanWhittaker/Defs](Defs.lean) → [ArchimedeanParameters/Defs](../ArchimedeanParameters/Defs.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanWhittaker/Statement](Statement.lean) → [ArchimedeanRankinSelberg/Statement](../ArchimedeanRankinSelberg/Statement.lean) |
| JacquetFunctionals | 1 | [ArchimedeanWhittaker/Statement](Statement.lean) → [JacquetFunctionals/Defs](../JacquetFunctionals/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
