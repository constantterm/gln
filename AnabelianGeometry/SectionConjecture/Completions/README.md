# Completions

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Completions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [DecompositionAndInertia](DecompositionAndInertia.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DecompositionAndInertia.lean](DecompositionAndInertia.lean#L84) at line 84

~~~lean
theorem SectionsAndComplements.FunctionField₂.completion_decomposition_inertia : SectionsAndComplements.FunctionField₂.D where
~~~

From [FinitePlaces.lean](FinitePlaces.lean#L80) at line 80

~~~lean
theorem finite (K : Type) [Field K] [NumberField K] (H : Subgroup (Gal K)) (A : Finset (AlgebraicClosure K)) (hH : IsOpen (H : Set (Gal K))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSubfields.lean](DenseSubfields.lean) | [<code>ball</code>](DenseSubfields.lean#L96) | [<code>exists_inertial</code>](DenseSubfields.lean#L124) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>finite</code>](FinitePlaces.lean#L80) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [DecompositionAndInertia.lean](DecompositionAndInertia.lean) | — | [<code>SectionsAndComplements.FunctionField₂.completion_decomposition_inertia</code>](DecompositionAndInertia.lean#L84) | [FinitePlaces](FinitePlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [Completions/DenseSubfields](DenseSubfields.lean) |
| UnramifiedOutsideS | 1 | [UnramifiedOutsideS/ConjugateValuationRings](../UnramifiedOutsideS/ConjugateValuationRings.lean) → [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostAllPlaces | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [AlmostAllPlaces/LocalPointsAndRamification](../AlmostAllPlaces/LocalPointsAndRamification.lean) |
| CompletionReduction | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| Statement | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
