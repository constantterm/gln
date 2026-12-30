# Hasse Norm

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.HasseNorm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 802 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [UnramifiedInvolution](UnramifiedInvolution.lean), imported by [Adeles/AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean). Follow that import in reverse to see the surrounding argument.

[HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedInvolution.lean](UnramifiedInvolution.lean#L31) at line 31

~~~lean
theorem hasseU [Algebra E M] [StarModule E M] (unr : UnitaryLift.Unr E)
~~~

From [FieldWithInvolution.lean](FieldWithInvolution.lean#L671) at line 671

~~~lean
theorem ex_split : ∃ w0 : Pl E, conjPlace E w0 ≠ w0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldWithInvolution.lean](FieldWithInvolution.lean) | [<code>skolemNoetherEndo</code>](FieldWithInvolution.lean#L118) | [<code>ex_split</code>](FieldWithInvolution.lean#L671) | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) |
| [UnramifiedInvolution.lean](UnramifiedInvolution.lean) | — | [<code>hasseU</code>](UnramifiedInvolution.lean#L31) | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) → [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) |
| BrauerGroup | 1 | [BrauerGroup/CyclicAlgebra](../BrauerGroup/CyclicAlgebra.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |
| PadicGroups | 1 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |
| TraceFormula | 3 | [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) → [MatrixLatticeDatum/ArchimedeanCoordinates](../../TraceFormula/MatrixLatticeDatum/ArchimedeanCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
