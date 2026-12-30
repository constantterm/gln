# Diagonal End Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndLift</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndLift/Main](Main.lean) → [DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem lift (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) (ϖ₁ : OE E₁) (hE₁ : IsSplittingCoefficientField B₁ E₁ ϖ₁) (X : DistinguishedElementData B.𝒦 E) (hX : X.u = B.x)
~~~

From [TupleReduction.lean](TupleReduction.lean#L98) at line 98

~~~lean
theorem isUnbrokenTuple_transfer (X : DistinguishedElementData 𝒦 E) (X₁ : DistinguishedElementData 𝒦₁ E₁) (hEE : E ≤ E₁) (hS : X.S ≤ X₁.S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinBaseChange.lean](BreuilKisinBaseChange.lean) | — | [<code>inclusion_mem_breuilKisinCoeffSubmodule</code>](BreuilKisinBaseChange.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Tuples.lean](Tuples.lean) | [<code>cyc</code>](Tuples.lean#L112) | [<code>cyc_smul</code>](Tuples.lean#L150) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>tr</code>](CoefficientChange.lean#L46) | [<code>exact_move</code>](CoefficientChange.lean#L124) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |
| [TupleReduction.lean](TupleReduction.lean) | [<code>IsInvertibleOverSubalgebra</code>](TupleReduction.lean#L13) | [<code>isUnbrokenTuple_transfer</code>](TupleReduction.lean#L98) | [Tuples](Tuples.lean) |
| [Main.lean](Main.lean) | — | [<code>lift</code>](Main.lean#L58) | [TupleReduction](TupleReduction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) → [DiagonalEndLift/Main](Main.lean) |
| Functoriality | 6 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [DiagonalEndLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndLift/Main](Main.lean) → [DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
