# Inertia Conjugacy

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaConjugacy</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 684 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameInertia/Main](../TameInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[InertiaConjugacy/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `permHomOfStableFinset_app`

In this directory, [InertiaConjugacy.PermutationAction](PermutationAction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{Field} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace E \thinspace A ]$

- $\lbrace T : \mathsf{Finset} \thinspace A \rbrace$

- $\lbrace \mathsf{hT} : \forall g : \mathbf{N1} \thinspace E \thinspace A , \forall a \in T , g \thinspace a \in T \rbrace$

- $\lbrace g \thinspace h : \mathbf{N1} \thinspace E \thinspace A \rbrace$

- $( e : \mathbf{N2} \thinspace T \thinspace \mathsf{hT} \thinspace g = \mathbf{N2} \thinspace T \thinspace \mathsf{hT} \thinspace h )$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `PermHomOfStableFinset`.

The conclusion is

$$
\forall a \in T , g \thinspace a = h \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem permHomOfStableFinset_app
    {E A : Type}
    [Field E]
    [Field A]
    [Algebra E A]
    {T : Finset A}
    {hT : ∀ g : GaloisClosureAutGroup E A, ∀ a ∈ T, g a ∈ T}
    {g h : GaloisClosureAutGroup E A}
    (e : PermHomOfStableFinset T hT g = PermHomOfStableFinset T hT h) :
    ∀ a ∈ T, g a = h a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFormLemmas"]
    m1["PermutationAction"]
    m2["Part01"]
    m3["FiniteLevelDetection"]
    m4["FromTameDetection"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InertiaConjugacy.FiniteFormLemmas](FiniteFormLemmas.lean) · [InertiaConjugacy.PermutationAction](PermutationAction.lean) · [InertiaConjugacy.Part01](Part01.lean) · [InertiaConjugacy.FiniteLevelDetection](FiniteLevelDetection.lean) · [InertiaConjugacy.FromTameDetection](FromTameDetection.lean)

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
