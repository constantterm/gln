# Functor

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Functor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,131 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 7 abbrev, 3 instance, 74 theorem.

## Reading path

One exit from this directory is [OddSubmodule](OddSubmodule.lean), imported by [MainTheorem/PiecesTheorem/SmallRelations](../../SmallRelations.lean). Follow that import in reverse to see the surrounding argument.

[Functor/OddSubmodule](OddSubmodule.lean) → [PiecesTheorem/SmallRelations](../../SmallRelations.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [OddSubmodule.lean](OddSubmodule.lean#L191) at line 191

~~~lean
theorem isLift (swaps : HasExchanges B) {e : ∀ m, Op (c'.Λ m).L} (o : ∀ m, Lies (range odd) (e m))
~~~

From [LargestSubmodule.lean](LargestSubmodule.lean#L87) at line 87

~~~lean
theorem exists_terms [Algebra ℚ (Op (c.Λ m).L)] {S : Type} [Ring S] [Algebra ℚ S] [RamanujanBound.BigLength S] {V : Grand.Lift.Carrier _ S} {T : Op (c.Λ m).L →+* L} (N : Kernels (τ.measure.via V) T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddSubmodule.lean](OddSubmodule.lean) | [<code>Exchange</code>](OddSubmodule.lean#L121) | [<code>isLift</code>](OddSubmodule.lean#L191) | [PiecesTheorem/DestabilisingCell](../../DestabilisingCell.lean) |
| [Defs.lean](Defs.lean) | [<code>Halves</code>](Defs.lean#L16) | — | [TestFunctionals/Defs](../../TestFunctionals/Defs.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Probe</code>](Lengths.lean#L25) | [<code>le</code>](Lengths.lean#L98) | [Matrices/GradedPencil](../Matrices/GradedPencil.lean) |
| [Basic.lean](Basic.lean) | [<code>pencilOf</code>](Basic.lean#L60) | [<code>abs_size_le</code>](Basic.lean#L124) | [Lengths](Lengths.lean) |
| [TermOfCell.lean](TermOfCell.lean) | [<code>IsShift</code>](TermOfCell.lean#L92) | [<code>isShift_act</code>](TermOfCell.lean#L98) | [Matrices/MatrixPencils](../Matrices/MatrixPencils.lean) |
| [FiniteTestLift.lean](FiniteTestLift.lean) | — | [<code>exists_lifter</code>](FiniteTestLift.lean#L51) | [TermOfCell](TermOfCell.lean) |
| [LargestSubmodule.lean](LargestSubmodule.lean) | [<code>Commutes</code>](LargestSubmodule.lean#L40) | [<code>exists_terms</code>](LargestSubmodule.lean#L87) | [TermOfCell](TermOfCell.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Pencil.IsClose</code>](ApproximateIsomorphism.lean#L19) | [<code>Fits.isoError_le</code>](ApproximateIsomorphism.lean#L57) | [FiniteTestLift](FiniteTestLift.lean) |
| [NestedLifts.lean](NestedLifts.lean) | [<code>Hom</code>](NestedLifts.lean#L19) | [<code>mem_whole_iff</code>](NestedLifts.lean#L82) | [Quotients/Embedding](../Quotients/Embedding.lean) |
| [StrongLifts.lean](StrongLifts.lean) | [<code>IsGround</code>](StrongLifts.lean#L93) | [<code>map_act_row_le_four_mul</code>](StrongLifts.lean#L112) | [Conclusion/LevelInequality](../Conclusion/LevelInequality.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constants | 3 | [Constants/SparseCountableUltralimit](../Constants/SparseCountableUltralimit.lean) → [Functor/LargestSubmodule](LargestSubmodule.lean) |
| Matrices | 3 | [Product/LocalRing](../../Matrices/Product/LocalRing.lean) → [Functor/OddSubmodule](OddSubmodule.lean) |
| TestFunctionals | 2 | [Cells/SubquotientBrackets](../../TestFunctionals/Cells/SubquotientBrackets.lean) → [Functor/StrongLifts](StrongLifts.lean) |
| Conclusion | 1 | [Conclusion/LevelInequality](../Conclusion/LevelInequality.lean) → [Functor/StrongLifts](StrongLifts.lean) |
| DestabilisingCell.lean | 1 | [PiecesTheorem/DestabilisingCell](../../DestabilisingCell.lean) → [Functor/OddSubmodule](OddSubmodule.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 2 | [Functor/LargestSubmodule](LargestSubmodule.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| Constants | 1 | [Functor/OddSubmodule](OddSubmodule.lean) → [Constants/UncountableExchange](../Constants/UncountableExchange.lean) |
| FirstTest | 1 | [Functor/Defs](Defs.lean) → [FirstTest/ModuleApproximation](../FirstTest/ModuleApproximation.lean) |
| Matrices | 1 | [Functor/Basic](Basic.lean) → [Matrices/MatrixPencils](../Matrices/MatrixPencils.lean) |
| Quotients | 1 | [Functor/NestedLifts](NestedLifts.lean) → [Quotients/ConvexRows](../Quotients/ConvexRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
