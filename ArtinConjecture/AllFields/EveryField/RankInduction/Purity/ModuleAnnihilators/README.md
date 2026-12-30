# Module Annihilators

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ModuleAnnihilators</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [FibreAnnihilator](FibreAnnihilator.lean), imported by [Purity/ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean). Follow that import in reverse to see the surrounding argument.

[ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) → [ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FibreAnnihilator.lean](FibreAnnihilator.lean#L121) at line 121

~~~lean
theorem exists_form (h : Betti u Y r) (T : P →ₗ[R] (Y ⟶ Y)) (τ : P →ₗ[R] k)
~~~

From [PrimeIdeals.lean](PrimeIdeals.lean#L161) at line 161

~~~lean
theorem nil_of_chain [IsNoetherian R (Pol R L ⧸ M.ker)] (l : M.ker ≤ M'.ker) (l' : M'.ker ≤ M''.ker) {y t : R} (y₀ : M.g y ≠ 0) (y₁ : M'.g y = 0) (t₁ : M'.g t ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeIdeals.lean](PrimeIdeals.lean) | [<code>evA</code>](PrimeIdeals.lean#L17) | [<code>nil_of_chain</code>](PrimeIdeals.lean#L161) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FibreAnnihilator.lean](FibreAnnihilator.lean) | [<code>Kills</code>](FibreAnnihilator.lean#L19) | [<code>exists_form</code>](FibreAnnihilator.lean#L121) | [PatchedComplexes/Patching](../../../PatchedComplexes/Patching.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) |
| LetterModulesDefs.lean | 1 | [Purity/LetterModulesDefs](../LetterModulesDefs.lean) → [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/Patching](../../../PatchedComplexes/Patching.lean) → [ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 4 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Linkage/CoefficientAnnihilator](../../../Compressions/LinkedModules/Linkage/CoefficientAnnihilator.lean) |
| ConstituentModules.lean | 2 | [ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) → [Purity/ConstituentModules](../ConstituentModules.lean) |
| Flatness | 2 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Flatness/PerfectComplex](../Flatness/PerfectComplex.lean) |
| BlockStep | 1 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Constituents/FiniteCoverPoint](../../../BlockStep/Constituents/FiniteCoverPoint.lean) |
| CancellationLemmas | 1 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [CancellationLemmas/GenericSimpleModules](../CancellationLemmas/GenericSimpleModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
