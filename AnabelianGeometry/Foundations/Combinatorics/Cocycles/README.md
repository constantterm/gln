# Cocycles

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.Cocycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [TrianglesAndStars](TrianglesAndStars.lean), imported by [Statements/KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/TrianglesAndStars](TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrianglesAndStars.lean](TrianglesAndStars.lean#L3) at line 3

~~~lean
def CocycleEdgesTriangleOrStar : Prop :=
~~~

From [MaximalFamily.lean](MaximalFamily.lean#L9) at line 9

~~~lean
theorem exists_maximal_pairwise_finset {α : Type} (P : Set α) (R : α → α → Prop) (hsym : ∀ a b, R a b → R b a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalFamily.lean](MaximalFamily.lean) | — | [<code>exists_maximal_pairwise_finset</code>](MaximalFamily.lean#L9) | <code>Mathlib</code> |
| [TrianglesAndStars.lean](TrianglesAndStars.lean) | [<code>CocycleEdgesTriangleOrStar</code>](TrianglesAndStars.lean#L3) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Cocycles/TrianglesAndStars](TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) |
| Valuations | 1 | [Cocycles/MaximalFamily](MaximalFamily.lean) → [Places/ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
