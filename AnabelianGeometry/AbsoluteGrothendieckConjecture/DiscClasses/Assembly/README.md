# Assembly

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 583 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Classes](Classes.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L7) at line 7

~~~lean
theorem discClassesOfParts_holds (p : ℕ) [Fact p.Prime] : ClassesOnLineOfParts p := by
~~~

From [Deformation.lean](Deformation.lean#L32) at line 32

~~~lean
theorem discDeformationStatementOfParts_holds (p : ℕ) [Fact p.Prime] : DiscDeformationStatementOfParts p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nearness.lean](Nearness.lean) | — | [<code>good_cond</code>](Nearness.lean#L67) | [DiscClasses/Statement](../Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_class_representatives</code>](Representatives.lean#L105) | [Nearness](Nearness.lean) |
| [Classes.lean](Classes.lean) | — | [<code>discClassesOfParts_holds</code>](Classes.lean#L7) | [Representatives](Representatives.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>discDeformationStatementOfParts_holds</code>](Deformation.lean#L32) | [Representatives](Representatives.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>baseChangeOfParts_holds</code>](FieldExtension.lean#L44) | [Representatives](Representatives.lean) |
| [FirstVariable.lean](FirstVariable.lean) | [<code>firstVarEmbedding</code>](FirstVariable.lean#L9) | [<code>onL_eq_restrictFirst_onL</code>](FirstVariable.lean#L56) | [Representatives](Representatives.lean) |
| [Plane.lean](Plane.lean) | — | [<code>planeAssembly_holds</code>](Plane.lean#L24) | [FirstVariable](FirstVariable.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/LeafRestriction](../../SenOperatorWeights/EulerOperator/LeafRestriction.lean) → [Assembly/FieldExtension](FieldExtension.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [Assembly/Nearness](Nearness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Assembly/Classes](Classes.lean) → [DiscClasses/Main](../Main.lean) |
| LeafTransport | 1 | [Assembly/Representatives](Representatives.lean) → [LeafTransport/Data](../LeafTransport/Data.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
