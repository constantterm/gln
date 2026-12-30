# Limit Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LimitPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LimitPoints/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.Fam.limitEigensystemImplication_holds : ArtinGalois.Fam.LimitEigensystemImplication := by
~~~

From [IntegralValues.lean](IntegralValues.lean#L112) at line 112

~~~lean
theorem levelEvaluation_mem_cyclotomicIntegers {χ : Arith D} {N : ℕ} (hN : 0 < N) (hμ : ∀ g, ((χ.μ g : (Ql B.p)ˣ) : Ql B.p) ^ N = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrafilterLimitHom.lean](UltrafilterLimitHom.lean) | — | [<code>exists_lim_hom</code>](UltrafilterLimitHom.lean#L143) | <code>Mathlib</code> |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>isRoot_charpoly_of_occurs</code>](CharpolyRoots.lean#L71) | [Statements/Defs](../Statements/Defs.lean) |
| [IntegralValues.lean](IntegralValues.lean) | [<code>ru</code>](IntegralValues.lean#L13) | [<code>levelEvaluation_mem_cyclotomicIntegers</code>](IntegralValues.lean#L112) | [Statements/Defs](../Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.limitEigensystemImplication_holds</code>](Main.lean#L12) | [IntegralValues](IntegralValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [HidaFamilies/SimplePointComponents](../../Statements/HidaFamilies/SimplePointComponents.lean) → [LimitPoints/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LimitPoints/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 1 | [LimitPoints/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
