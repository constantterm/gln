# Montel

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Montel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 192 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean). Follow that import in reverse to see the surrounding argument.

[Montel/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem exists_extension (two : 2 ≤ m) (p : 0 < μ) (d : HasPoles W D) (n : 0 ≤ D.deg) (h : A.Inner μ W Y) (θ : ℝ) {ε : ℝ} (q : 0 < ε) :
~~~

From [EdgeJetBounds.lean](EdgeJetBounds.lean#L13) at line 13

~~~lean
theorem exists_edges (two : 2 ≤ m) (A : Annulus) {μ : ℚ} (p : 0 < (μ : ℝ)) : ∃ V : Finset Rim, (V : Set Rim).Pairwise Rim.Apart ∧ (∀ c ∈ V, A.Holds μ c) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableReadings.lean](StableReadings.lean) | — | [<code>exists_stable</code>](StableReadings.lean#L31) | [LabelledFunctions/BipolarTheorem](../LabelledFunctions/BipolarTheorem.lean) |
| [EdgeJetBounds.lean](EdgeJetBounds.lean) | — | [<code>exists_edges</code>](EdgeJetBounds.lean#L13) | [Hartogs/NarrowFrame](../Hartogs/NarrowFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_extension</code>](Main.lean#L68) | [EdgeJetBounds](EdgeJetBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 2 | [Forms/Operators](../../FilledFibre/Forms/Operators.lean) → [Montel/StableReadings](StableReadings.lean) |
| Hartogs | 1 | [Hartogs/NarrowFrame](../Hartogs/NarrowFrame.lean) → [Montel/EdgeJetBounds](EdgeJetBounds.lean) |
| LabelledFunctions | 1 | [LabelledFunctions/BipolarTheorem](../LabelledFunctions/BipolarTheorem.lean) → [Montel/StableReadings](StableReadings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 1 | [Montel/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
