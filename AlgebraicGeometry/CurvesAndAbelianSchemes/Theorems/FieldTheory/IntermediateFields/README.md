# Intermediate Fields

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FieldTheory.IntermediateFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FieldRangeDegreeBound](FieldRangeDegreeBound.lean), imported by [Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean). Follow that import in reverse to see the surrounding argument.

[IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FieldRangeDegreeBound.lean](FieldRangeDegreeBound.lean#L5) at line 5

~~~lean
theorem IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top {K L : Type*} [Field K] [Field L] [Algebra K L] (X Y : L) (hgen : IntermediateField.adjoin K {X, Y} = ⊤) (A B : L) (hA : A ∈ Interme…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldRangeDegreeBound.lean](FieldRangeDegreeBound.lean) | — | [<code>IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top</code>](FieldRangeDegreeBound.lean#L5) | [Algebra/PairingFieldRangeDegreeBound](../../../Proofs/Algebra/PairingFieldRangeDegreeBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Algebra/PairingFieldRangeDegreeBound](../../../Proofs/Algebra/PairingFieldRangeDegreeBound.lean) → [IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
