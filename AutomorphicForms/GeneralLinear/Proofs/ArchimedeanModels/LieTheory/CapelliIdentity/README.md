# Capelli Identity

[Project guide](../../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LieTheory.CapelliIdentity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 538 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 20 theorem, 7 lemma.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliIdentity/Expansion](Expansion.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L82) at line 82

~~~lean
theorem main : NormalOrderedSumEqDetMulDet := by
~~~

From [Induction.lean](Induction.lean#L8) at line 8

~~~lean
theorem main : CapelliOneColumnStep → ColumnDeterminantNormalOrdering := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>main</code>](Expansion.lean#L82) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L8) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [NormalOrdering.lean](NormalOrdering.lean) | — | [<code>main</code>](NormalOrdering.lean#L23) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [RowDeterminant.lean](RowDeterminant.lean) | — | [<code>main</code>](RowDeterminant.lean#L45) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [Transpose.lean](Transpose.lean) | — | [<code>main</code>](Transpose.lean#L6) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L52) | [NormalOrdering](NormalOrdering.lean) |
| [VectorFields.lean](VectorFields.lean) | — | [<code>main</code>](VectorFields.lean#L14) | [ArchimedeanModels/CapelliOnVectors](../../../../ArchimedeanModels/CapelliOnVectors.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) → [CapelliIdentity/Expansion](Expansion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [CapelliIdentity/Expansion](Expansion.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
