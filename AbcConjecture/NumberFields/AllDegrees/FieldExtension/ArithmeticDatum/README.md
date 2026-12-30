# Arithmetic Datum

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ArithmeticDatum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [ScalarLength](ScalarLength.lean), imported by [RootDiscriminantBound/Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticDatum/ScalarLength](ScalarLength.lean) → [Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ScalarLength.lean](ScalarLength.lean#L80) at line 80

~~~lean
theorem rel_barOver_opOver (hs : E.ScalarIndex fun _ _ _ => True) (a : 𝓞 𝔽) (S : E.B.M.Sub Unit) (ha : a ≠ 0) :
~~~

From [MatrixAction.lean](MatrixAction.lean#L45) at line 45

~~~lean
theorem opOver_barOver_le (t : Matrix κ ι (𝓞 𝔽)) (S : E.B.M.Sub ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>regular_toField</code>](RegularRepresentation.lean#L50) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>map_smul_one_eq</code>](Transfer.lean#L68) | [RegularRepresentation](RegularRepresentation.lean) |
| [Bars.lean](Bars.lean) | [<code>PartitionModelExtensionParty.barOver</code>](Bars.lean#L12) | [<code>finrank_mul_rel_barOver</code>](Bars.lean#L57) | [Transfer](Transfer.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>opOver</code>](MatrixAction.lean#L12) | [<code>opOver_barOver_le</code>](MatrixAction.lean#L45) | [Bars](Bars.lean) |
| [ScalarLength.lean](ScalarLength.lean) | — | [<code>rel_barOver_opOver</code>](ScalarLength.lean#L80) | [MatrixAction](MatrixAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 1 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [ArithmeticDatum/RegularRepresentation](RegularRepresentation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticDatum.lean | 1 | [ArithmeticDatum/ScalarLength](ScalarLength.lean) → [FieldExtension/ArithmeticDatum](../ArithmeticDatum.lean) |
| RootDiscriminantBound | 1 | [ArithmeticDatum/ScalarLength](ScalarLength.lean) → [Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
