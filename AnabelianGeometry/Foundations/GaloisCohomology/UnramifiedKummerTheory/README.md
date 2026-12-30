# Unramified Kummer Theory

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.UnramifiedKummerTheory</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [FixedElementsInseparable](FixedElementsInseparable.lean), imported by [ClassFieldTheory/KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) → [KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedElementsInseparable.lean](FixedElementsInseparable.lean#L9) at line 9

~~~lean
theorem exists_pow_mem_range_of_forall_fixed {p : ℕ} (hp : p.Prime) {K : Type} [Field K] [CharP K p] (x : HE.Cl K)
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem kummerCocycleUnramifiedOff_proof : KummerCocycleUnramifiedOff := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootValuation.lean](RootValuation.lean) | — | [<code>exists_valuation_eq_pow_of_root_fixed</code>](RootValuation.lean#L40) | <code>Mathlib</code> |
| [FixedElementsInseparable.lean](FixedElementsInseparable.lean) | — | [<code>exists_pow_mem_range_of_forall_fixed</code>](FixedElementsInseparable.lean#L9) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_absolute_of_isOpen</code>](Hilbert90.lean#L25) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [InertiaFixedRoot.lean](InertiaFixedRoot.lean) | — | [<code>exists_valuation_eq_pow_of_inertia_fixed</code>](InertiaFixedRoot.lean#L108) | [RootValuation](RootValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCocycleUnramifiedOff_proof</code>](Main.lean#L15) | [InertiaFixedRoot](InertiaFixedRoot.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) |
| Curves | 2 | [SUnits/Defs](../../Curves/SUnits/Defs.lean) → [UnramifiedKummerTheory/Main](Main.lean) |
| Valuations | 1 | [TameInertia/ProPrimePart](../../Valuations/TameInertia/ProPrimePart.lean) → [UnramifiedKummerTheory/InertiaFixedRoot](InertiaFixedRoot.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnramifiedKummerTheory/Main](Main.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) |
| ClassFieldTheory | 1 | [UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) → [KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
