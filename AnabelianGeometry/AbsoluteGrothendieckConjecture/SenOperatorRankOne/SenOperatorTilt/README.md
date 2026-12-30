# Sen Operator Tilt

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.SenOperatorTilt</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenDataFromTilt/SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTilt/Statement](Statement.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L23) at line 23

~~~lean
structure CyclotomicTiltData (Cb : Type) [NontriviallyNormedField Cb] [IsUltrametricDist Cb]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CyclotomicTiltData</code>](Statement.lean#L23) | — | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [SenOperatorTilt/Statement](Statement.lean) |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/Statement](../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) → [SenOperatorTilt/Statement](Statement.lean) |
| SenModuleBundle | 1 | [SenModuleBundle/Defs](../../SenModuleBundle/Defs.lean) → [SenOperatorTilt/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 6 | [SenOperatorTilt/Statement](Statement.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
