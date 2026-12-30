# Galois Action

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.GaloisAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem ad_main (hIs : NodalCurveGraphOfGroups.ExtensionIsoFromTowers p) (hS : Stab_Cut p) (hT : EdgeThicknessClassStatement p) : ActionOnCurveDatum p := by
~~~

From [ThicknessClass.lean](ThicknessClass.lean#L22) at line 22

~~~lean
theorem ad_th (hT : EdgeThicknessClassStatement p) (hS : Stab_Cut p) (hp : p ≠ 2) (hH : IsClosedSurfaceGroupExtension p π α β x) (hG : Nod p π x g G) (hε : IsCompatiblePrimitiveRootSystem₃ ε) (hC : IsCu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveAndFlagGroups.lean](CurveAndFlagGroups.lean) | — | [<code>ad_same</code>](CurveAndFlagGroups.lean#L62) | [InducedIsomorphisms/ThicknessAgreement](../InducedIsomorphisms/ThicknessAgreement.lean) |
| [VertexAndFlag.lean](VertexAndFlag.lean) | — | [<code>ad_dat</code>](VertexAndFlag.lean#L77) | [CurveAndFlagGroups](CurveAndFlagGroups.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>ad_th</code>](ThicknessClass.lean#L22) | [VertexAndFlag](VertexAndFlag.lean) |
| [Main.lean](Main.lean) | — | [<code>ad_main</code>](Main.lean#L22) | [ThicknessClass](ThicknessClass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 4 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [GaloisAction/Main](Main.lean) |
| NodalDataProfiniteIntegers | 4 | [GaloisAction/Main](../../NodalDataProfiniteIntegers/GaloisAction/Main.lean) → [GaloisAction/Main](Main.lean) |
| InducedIsomorphisms | 3 | [InducedIsomorphisms/FlagNormalisers](../InducedIsomorphisms/FlagNormalisers.lean) → [GaloisAction/CurveAndFlagGroups](CurveAndFlagGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [GaloisAction/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
