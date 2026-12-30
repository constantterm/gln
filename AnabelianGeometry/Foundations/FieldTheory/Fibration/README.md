# Fibration

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Fibration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Fibration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem fib_holds : Fib := by
~~~

From [AlgebraicClosureGenerators.lean](AlgebraicClosureGenerators.lean#L101) at line 101

~~~lean
theorem gens (K : Type) [Field K] [Algebra ka K] [Algebra.EssFiniteType ka K] (F : IntermediateField ka K) (hF : F.FG) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicClosureGenerators.lean](AlgebraicClosureGenerators.lean) | [<code>cpt</code>](AlgebraicClosureGenerators.lean#L33) | [<code>gens</code>](AlgebraicClosureGenerators.lean#L101) | [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>fib_holds</code>](Main.lean#L34) | [AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) → [Fibration/AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |
| FiniteConstants | 1 | [FiniteConstants/Main](../FiniteConstants/Main.lean) → [Fibration/AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Fibration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| EtaleCohomology | 1 | [Fibration/Main](Main.lean) → [WeightGap/Purity](../../EtaleCohomology/WeightGap/Purity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
