# Cyclotomic Weights Lemmas

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeightsLemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Part03/Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicWeightsLemmas/Statement](Statement.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def CompleteCurveViaFloors : Prop := ∀ (p : ℕ) [Fact p.Prime] (g : ℕ) (k Ω P E : Type) [Field k] [Field Ω] [Algebra k Ω] [IsAlgClosure k Ω] [Group P] [TopologicalSpace P] [Pf P] [Group E] [TopologicalSp…
~~~

From [Lemmas.lean](Lemmas.lean#L8) at line 8

~~~lean
theorem cyclotomicWeightAuxiliary_holds : CyclotomicWeightAuxiliary := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CompleteCurveViaFloors</code>](Statement.lean#L7) | — | [IrreducibleLayer/Statements](../../IrreducibleLayers/IrreducibleLayer/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cyclotomicWeightAuxiliary_holds</code>](Lemmas.lean#L8) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 3 | [Automorphisms/FunctionFieldGenerators](../../IrreducibleLayers/Automorphisms/FunctionFieldGenerators.lean) → [CyclotomicWeightsLemmas/Lemmas](Lemmas.lean) |
| SurfaceGroupActions | 2 | [SurfaceGroupActions/CompleteCurveGroup](../../SurfaceGroupActions/CompleteCurveGroup.lean) → [CyclotomicWeightsLemmas/Statement](Statement.lean) |
| CuspidalExtensions | 1 | [Statements/FunctionFields](../../CuspidalExtensions/Statements/FunctionFields.lean) → [CyclotomicWeightsLemmas/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [CyclotomicWeightsLemmas/Lemmas](Lemmas.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
