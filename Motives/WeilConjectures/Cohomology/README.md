# Cohomology

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.Cohomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 inductive, 11 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [WeilNumbers](WeilNumbers.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/WeilNumbers](WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeilNumbers.lean](WeilNumbers.lean#L38) at line 38

~~~lean
theorem numbers {X : Over (Spec (.of F))} [SmoothOfRelativeDimension d X.hom]
~~~

From [Axioms.lean](Axioms.lean#L96) at line 96

~~~lean
theorem map_lagrange (c : R →+* A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangle.lean](Triangle.lean) | [<code>Mult</code>](Triangle.lean#L6) | [<code>ite</code>](Triangle.lean#L74) | <code>Mathlib</code> |
| [Axioms.lean](Axioms.lean) | [<code>Point</code>](Axioms.lean#L10) | [<code>map_lagrange</code>](Axioms.lean#L96) | [Triangle](Triangle.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>lefschetz</code>](Multiplicity.lean#L14) | [<code>eq_of_pure</code>](Multiplicity.lean#L76) | [Triangle](Triangle.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>mult</code>](Eigenvalues.lean#L14) | [<code>hasSum_tr</code>](Eigenvalues.lean#L193) | [Multiplicity](Multiplicity.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | — | [<code>numbers</code>](WeilNumbers.lean#L38) | [Multiplicity](Multiplicity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classical | 3 | [Classical/LangWeil](../Classical/LangWeil.lean) → [Cohomology/WeilNumbers](WeilNumbers.lean) |
| Basic.lean | 1 | [WeilConjectures/Basic](../Basic.lean) → [Cohomology/WeilNumbers](WeilNumbers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactSupport | 2 | [Cohomology/Multiplicity](Multiplicity.lean) → [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) |
| Dwork | 2 | [Cohomology/Axioms](Axioms.lean) → [Dwork/Complex](../Dwork/Complex.lean) |
| Geometry | 1 | [Cohomology/Axioms](Axioms.lean) → [Geometry/Jouanolou](../Geometry/Jouanolou.lean) |
| Reciprocity | 1 | [Cohomology/WeilNumbers](WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
