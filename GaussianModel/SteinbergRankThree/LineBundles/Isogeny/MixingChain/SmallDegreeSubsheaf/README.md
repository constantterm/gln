# Small Degree Subsheaf

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.SmallDegreeSubsheaf</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 736 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/MixingChain/FlagOnMixture](../FlagOnMixture.lean). Follow that import in reverse to see the surrounding argument.

[SmallDegreeSubsheaf/Main](Main.lean) → [MixingChain/FlagOnMixture](../FlagOnMixture.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem exists_placing (K : Lin) [Ranked K] [Scalars K] [Complete K] (τ : Bool → ℍ) : ∃ C, ∀ {A : Type} [Fintype A] [Nonempty A] {b Λ : ℕ}
~~~

From [SubsheafPieces.lean](SubsheafPieces.lean#L110) at line 110

~~~lean
theorem le_deg_piece (k : Algebraic V U) (z : Z.Nonneg) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lag</code>](Defs.lean#L8) | — | [Sheaves/MatrixAction](../../Sheaves/MatrixAction.lean) |
| [AdditionCircuit.lean](AdditionCircuit.lean) | [<code>Low</code>](AdditionCircuit.lean#L10) | [<code>exists_circuit</code>](AdditionCircuit.lean#L41) | [TateCurve/ComplexPoints](../../TateCurve/ComplexPoints.lean) |
| [PencilTwists.lean](PencilTwists.lean) | [<code>matrixOf</code>](PencilTwists.lean#L9) | [<code>spells</code>](PencilTwists.lean#L51) | [MixingChain/Mixture](../Mixture.lean) |
| [FibrePieces.lean](FibrePieces.lean) | [<code>into</code>](FibrePieces.lean#L26) | [<code>pieces_near</code>](FibrePieces.lean#L150) | [Defs](Defs.lean) |
| [PolynomialMatrixGerms.lean](PolynomialMatrixGerms.lean) | [<code>box</code>](PolynomialMatrixGerms.lean#L51) | [<code>exists_germs</code>](PolynomialMatrixGerms.lean#L107) | [Defs](Defs.lean) |
| [SplittingCriterion.lean](SplittingCriterion.lean) | — | [<code>exists_test</code>](SplittingCriterion.lean#L26) | [PolynomialMatrixGerms](PolynomialMatrixGerms.lean) |
| [SubsheafPieces.lean](SubsheafPieces.lean) | [<code>IsPencil</code>](SubsheafPieces.lean#L10) | [<code>le_deg_piece</code>](SubsheafPieces.lean#L110) | [FibrePieces](FibrePieces.lean) |
| [Main.lean](Main.lean) | [<code>Placing</code>](Main.lean#L9) | [<code>exists_placing</code>](Main.lean#L45) | [SubsheafPieces](SubsheafPieces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 3 | [Sheaves/Classes](../../Sheaves/Classes.lean) → [SmallDegreeSubsheaf/SubsheafPieces](SubsheafPieces.lean) |
| SignChanges.lean | 2 | [MixingChain/SignChanges](../SignChanges.lean) → [SmallDegreeSubsheaf/FibrePieces](FibrePieces.lean) |
| TateCurve | 2 | [TateCurve/ComplexPoints](../../TateCurve/ComplexPoints.lean) → [SmallDegreeSubsheaf/PencilTwists](PencilTwists.lean) |
| Mixture.lean | 1 | [MixingChain/Mixture](../Mixture.lean) → [SmallDegreeSubsheaf/PencilTwists](PencilTwists.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagOnMixture.lean | 1 | [SmallDegreeSubsheaf/Main](Main.lean) → [MixingChain/FlagOnMixture](../FlagOnMixture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
