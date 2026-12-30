# Galois Action

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem ad_main (hIs : ExtensionIsoFromTowers p) (hS : Stab_Cut p) (hT : EdgeThicknessClass₂ p) :
~~~

From [ActionOnThicknessClass.lean](ActionOnThicknessClass.lean#L19) at line 19

~~~lean
theorem ad_th (hT : EdgeThicknessClass₂ p) (hS : Stab_Cut p) (hp : p ≠ 2) (hH : MarkedSurfaceExtensionHypotheses p π α β x) (hG : Nod p π x g G) (hε : IsCompatiblePrimitiveRootSystem₃ ε) (hC : IsCurveSt…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>ad_g_semi</code>](SemilinearTransport.lean#L62) | [InducedIsomorphisms/KummerCocycleTransport](../InducedIsomorphisms/KummerCocycleTransport.lean) |
| [ActionOnFlagGroups.lean](ActionOnFlagGroups.lean) | — | [<code>ad_same</code>](ActionOnFlagGroups.lean#L97) | [SemilinearTransport](SemilinearTransport.lean) |
| [VertexAndFlagAction.lean](VertexAndFlagAction.lean) | — | [<code>ad_dat</code>](VertexAndFlagAction.lean#L75) | [ActionOnFlagGroups](ActionOnFlagGroups.lean) |
| [ActionOnThicknessClass.lean](ActionOnThicknessClass.lean) | — | [<code>ad_th</code>](ActionOnThicknessClass.lean#L19) | [VertexAndFlagAction](VertexAndFlagAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ad_main</code>](Main.lean#L73) | [ActionOnThicknessClass](ActionOnThicknessClass.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 3 | [InducedIsomorphisms/ThicknessAlongEdge](../InducedIsomorphisms/ThicknessAlongEdge.lean) → [GaloisAction/ActionOnFlagGroups](ActionOnFlagGroups.lean) |
| NodalCurves | 1 | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) → [GaloisAction/SemilinearTransport](SemilinearTransport.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 4 | [GaloisAction/Main](Main.lean) → [GaloisAction/Main](../../ClosedProfiniteNodal/GaloisAction/Main.lean) |
| Main.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
