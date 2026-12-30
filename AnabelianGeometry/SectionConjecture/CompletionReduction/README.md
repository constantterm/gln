# Completion Reduction

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.CompletionReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 480 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompletionReduction/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem SectionsAndComplements.sectionConjecture_good (hLib : FunctionField₂.RiemannRochCurve.RiemannRochHypotheses) (hRE : FunctionField₂.RiemannExistenceStatement) (hH : FunctionField₂.MochizukiHomThe…
~~~

From [GenusSeparableConstants.lean](GenusSeparableConstants.lean#L219) at line 219

~~~lean
theorem genus_le_of_isSeparable (hc : ∀ a : Φ₀, IsAlgebraic κ₀ a → a ∈ (algebraMap κ₀ Φ₀).range)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusSeparableConstants.lean](GenusSeparableConstants.lean) | — | [<code>genus_le_of_isSeparable</code>](GenusSeparableConstants.lean#L219) | [ConstantExtensions/RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>comap</code>](GoodReduction.lean#L22) | [<code>padic</code>](GoodReduction.lean#L96) | [CuspInertia/Main](../CuspInertia/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture_good</code>](Main.lean#L111) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostAllPlaces | 1 | [AlmostAllPlaces/Main](../AlmostAllPlaces/Main.lean) → [CompletionReduction/Main](Main.lean) |
| Completions | 1 | [Completions/DecompositionAndInertia](../Completions/DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |
| ConstantExtensions | 1 | [ConstantExtensions/RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) → [CompletionReduction/GenusSeparableConstants](GenusSeparableConstants.lean) |
| CuspInertia | 1 | [CuspInertia/Main](../CuspInertia/Main.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |
| GoodReduction | 1 | [GoodReduction/AlmostAllValuations](../GoodReduction/AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 1 | [CompletionReduction/GenusSeparableConstants](GenusSeparableConstants.lean) → [OpenCurves/FunctionFieldForm](../OpenCurves/FunctionFieldForm.lean) |
| Statement | 1 | [CompletionReduction/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
