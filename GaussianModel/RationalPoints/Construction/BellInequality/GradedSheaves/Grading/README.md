# Grading

[Project guide](../../../../../../README.md) · [Up to GradedSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves.Grading</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Construction/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Main](Main.lean) → [Construction/Main](../../../Main.lean) → [RationalPoints/Main](../../../../Main.lean) → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem Link.exists_graded {R₀ : W₀.Marked k 𝒰} {R : W.Marked k 𝒰} {x v e} (D : Link R₀ R x v e) (framed : D.Framed 𝒰) {y₀ : FlatSheafReading Unit R₀.sheaf}
~~~

From [RefinementLimit.lean](RefinementLimit.lean#L42) at line 42

~~~lean
theorem exists_regrading [FiniteDimensional ℝ U] [c.Equipped k] [Unbounded (𝒰 : Filter I)] (Q : W.Marked k 𝒰) {B} (flat : W'.IsFlat 𝒰 (.ofReal B)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LabelsAndReadings.lean](LabelsAndReadings.lean) | [<code>const</code>](LabelsAndReadings.lean#L14) | [<code>labelled_zero</code>](LabelsAndReadings.lean#L85) | [Reading/SubquotientDescent](../../../Reading/SubquotientDescent.lean) |
| [Reindex.lean](Reindex.lean) | [<code>Marked.Repeats</code>](Reindex.lean#L47) | [<code>neutral</code>](Reindex.lean#L69) | [FlatSheaf/Sheaf](../../../FlatSheaf/Sheaf.lean) |
| [RefinementLimit.lean](RefinementLimit.lean) | [<code>Refinement.ofChains</code>](RefinementLimit.lean#L12) | [<code>exists_regrading</code>](RefinementLimit.lean#L42) | [Reindex](Reindex.lean) |
| [Main.lean](Main.lean) | — | [<code>Link.exists_graded</code>](Main.lean#L40) | [RefinementLimit](RefinementLimit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 5 | [FlatSheaf/Main](../../../FlatSheaf/Main.lean) → [Grading/Main](Main.lean) |
| Reading | 2 | [Reading/LabelledGrading](../../../Reading/LabelledGrading.lean) → [Grading/Main](Main.lean) |
| Comparison | 1 | [Comparison/Main](../../Comparison/Main.lean) → [Grading/Main](Main.lean) |
| Defs.lean | 1 | [GradedSheaves/Defs](../Defs.lean) → [Grading/Main](Main.lean) |
| FactorTests.lean | 1 | [GradedSheaves/FactorTests](../FactorTests.lean) → [Grading/LabelsAndReadings](LabelsAndReadings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Grading/Main](Main.lean) → [Construction/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
