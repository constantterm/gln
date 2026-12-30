# Primitive Idempotent

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrimitiveIdempotent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveIdempotent/Main](Main.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem exists_prim' {Ω : Type*} {α : Type} [Monoid Ω] [Finite α] (X : α → OrdinaryComplexParts B Ω) (fin : ∀ a, (X a).IsFin)
~~~

From [IdempotentSplitting.lean](IdempotentSplitting.lean#L31) at line 31

~~~lean
theorem exists_part {X P : Cx B} [∀ i, Module.Free B (P.X i)] [∀ i, Module.Finite B (P.X i)] (S : Finset ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingDecomposition.lean](FittingDecomposition.lean) | — | [<code>exists_fitting_quasi_inverse</code>](FittingDecomposition.lean#L28) | [RieszProjector/FunctionalCalculus](../../../AllFields/RigidSpaces/RieszProjector/FunctionalCalculus.lean) |
| [FiniteEndomorphisms.lean](FiniteEndomorphisms.lean) | — | [<code>finite_ho</code>](FiniteEndomorphisms.lean#L22) | [RigidSpaces/RieszProjector](../../../AllFields/RigidSpaces/RieszProjector.lean) |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | — | [<code>exists_part</code>](IdempotentSplitting.lean#L31) | [FiniteEndomorphisms](FiniteEndomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_prim'</code>](Main.lean#L42) | [IdempotentSplitting](IdempotentSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [PrimitiveIdempotent/Main](Main.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PrimitiveIdempotent/FittingDecomposition](FittingDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PrimitiveIdempotent/Main](Main.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
