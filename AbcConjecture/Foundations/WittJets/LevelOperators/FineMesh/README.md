# Fine Mesh

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.FineMesh</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Lucas](Lucas.lean), imported by [WittJets/LevelOperators/FineFunctions](../FineFunctions.lean). Follow that import in reverse to see the surrounding argument.

[FineMesh/Lucas](Lucas.lean) → [LevelOperators/FineFunctions](../FineFunctions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lucas.lean](Lucas.lean#L94) at line 94

~~~lean
theorem measurable_red_digitFunctions (hp : 1 < p) (D : ℕ) :
~~~

From [ClosedSpan.lean](ClosedSpan.lean#L116) at line 116

~~~lean
theorem periodic_red {β : Type} {p D : ℕ} {f : ℝ → β} (hf : Function.Periodic f (1 / (p : ℝ) ^ D)) (a : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>spanSets</code>](ClosedSpan.lean#L13) | [<code>periodic_red</code>](ClosedSpan.lean#L116) | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) |
| [Lucas.lean](Lucas.lean) | [<code>digitFunctions</code>](Lucas.lean#L53) | [<code>measurable_red_digitFunctions</code>](Lucas.lean#L94) | [ClosedSpan](ClosedSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalCalculus.lean | 1 | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) → [FineMesh/ClosedSpan](ClosedSpan.lean) |
| HarderNarasimhan | 1 | [TripodContact/LucasTheorem](../../../HarderNarasimhan/TripodContact/LucasTheorem.lean) → [FineMesh/Lucas](Lucas.lean) |
| JetTheory | 1 | [GradedStructure/Defs](../../../JetTheory/GradedStructure/Defs.lean) → [FineMesh/Lucas](Lucas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineFunctions.lean | 1 | [FineMesh/Lucas](Lucas.lean) → [LevelOperators/FineFunctions](../FineFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
