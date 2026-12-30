# Inertia Conjugacy

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaConjugacy</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 684 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameInertia/Main](../TameInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[InertiaConjugacy/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem proInertiaConjugacyOfFunctionField_holds (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

From [Statements.lean](Statements.lean#L9) at line 9

~~~lean
def IsWildInertiaElement (W : ValuationSubring A) (g : GaloisClosureAutGroup E A) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SylowConjugacy.lean](SylowConjugacy.lean) | — | [<code>sylow_exists_conj_eq_of_normal_pGroup</code>](SylowConjugacy.lean#L27) | <code>Mathlib</code> |
| [SylowConjugacyAmbient.lean](SylowConjugacyAmbient.lean) | — | [<code>sylow_exists_conj_eq_of_normalized_pGroup</code>](SylowConjugacyAmbient.lean#L23) | [SylowConjugacy](SylowConjugacy.lean) |
| [Statements.lean](Statements.lean) | [<code>IsWildInertiaElement</code>](Statements.lean#L9) | — | [TameInertia/StatementsPrimeToP](../TameInertia/StatementsPrimeToP.lean) |
| [FiniteFormStatements.lean](FiniteFormStatements.lean) | [<code>WildInertiaNormalSubgroup</code>](FiniteFormStatements.lean#L8) | — | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>proInertiaConjugacyOfFunctionField_of_wild_compactness</code>](Reduction.lean#L6) | [Statements](Statements.lean) |
| [DetectionStatements.lean](DetectionStatements.lean) | [<code>TameInertiaDetection</code>](DetectionStatements.lean#L8) | — | [FiniteFormStatements](FiniteFormStatements.lean) |
| [FiniteFormLemmas.lean](FiniteFormLemmas.lean) | — | [<code>exists_pow_fixes_finset_of_isProPrimeElement</code>](FiniteFormLemmas.lean#L45) | [FiniteFormStatements](FiniteFormStatements.lean) |
| [KummerRatios.lean](KummerRatios.lean) | — | [<code>kummer_ratio_pow_eq</code>](KummerRatios.lean#L21) | [Statements](Statements.lean) |
| [PermutationAction.lean](PermutationAction.lean) | [<code>PermHomOfStableFinset</code>](PermutationAction.lean#L6) | [<code>permHomOfStableFinset_one</code>](PermutationAction.lean#L25) | [FiniteFormLemmas](FiniteFormLemmas.lean) |
| [DetectionLemmas.lean](DetectionLemmas.lean) | — | [<code>proPartExponent_add_modEq_one_mul</code>](DetectionLemmas.lean#L60) | [DetectionStatements](DetectionStatements.lean) |
| [KummerExponent.lean](KummerExponent.lean) | — | [<code>inertiaKummerExponent_holds</code>](KummerExponent.lean#L6) | [KummerRatios](KummerRatios.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inertiaConjugacy_lemma1</code>](Part01.lean#L7) | [PermutationAction](PermutationAction.lean) |
| [FiniteLevelDetection.lean](FiniteLevelDetection.lean) | — | [<code>finiteLevelInertiaDetection_of_tame_of_wild</code>](FiniteLevelDetection.lean#L8) | [DetectionLemmas](DetectionLemmas.lean) |
| [FromTameDetection.lean](FromTameDetection.lean) | — | [<code>wildConjugacyOnFinsets_of_tameInertiaDetection</code>](FromTameDetection.lean#L10) | [FiniteLevelDetection](FiniteLevelDetection.lean) |
| [Main.lean](Main.lean) | — | [<code>proInertiaConjugacyOfFunctionField_holds</code>](Main.lean#L11) | [FromTameDetection](FromTameDetection.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildInertia | 6 | [WildInertia/Compactness](../WildInertia/Compactness.lean) → [InertiaConjugacy/Main](Main.lean) |
| InertiaCriterion | 2 | [InertiaCriterion/InertiaSubgroup](../InertiaCriterion/InertiaSubgroup.lean) → [InertiaConjugacy/Part01](Part01.lean) |
| TameInertia | 2 | [TameInertia/StatementsPrimeToP](../TameInertia/StatementsPrimeToP.lean) → [InertiaConjugacy/Statements](Statements.lean) |
| FinitenessOfRationalPoints | 1 | [GaloisModule/MatrixLogarithm](../../FinitenessOfRationalPoints/GaloisModule/MatrixLogarithm.lean) → [InertiaConjugacy/KummerRatios](KummerRatios.lean) |
| TameDetection | 1 | [TameDetection/Main](../TameDetection/Main.lean) → [InertiaConjugacy/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildInertia | 6 | [InertiaConjugacy/DetectionStatements](DetectionStatements.lean) → [WildInertia/ProPIsWild](../WildInertia/ProPIsWild.lean) |
| TameDetection | 2 | [InertiaConjugacy/DetectionStatements](DetectionStatements.lean) → [TameDetection/Reduction](../TameDetection/Reduction.lean) |
| FundamentalGroups | 1 | [InertiaConjugacy/Main](Main.lean) → [ConstantMapUniqueness/InertiaAction](../../FundamentalGroups/ConstantMapUniqueness/InertiaAction.lean) |
| TameInertia | 1 | [InertiaConjugacy/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
