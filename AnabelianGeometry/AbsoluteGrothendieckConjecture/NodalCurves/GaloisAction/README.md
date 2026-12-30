# Galois Action

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.GaloisAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 476 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [FlagGroups](FlagGroups.lean), imported by [NodalSurfaceGroups/GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/FlagGroups](FlagGroups.lean) → [GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlagGroups.lean](FlagGroups.lean#L39) at line 39

~~~lean
theorem ac_same (hH : Hyp p π α β x) {a a' : E} (hae : π a' = π a) {y y' : π.ker} (hy : MaxCyc y')
~~~

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem act_of (hI : In p) (hIs : ExtensionIsoFromTowers₂ p) (hS : Stab_Cut p) (_hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₃ p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>ac_g_eq</code>](SemilinearTransport.lean#L71) | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) |
| [CurveTransport.lean](CurveTransport.lean) | [<code>ac_Mu</code>](CurveTransport.lean#L15) | [<code>ac_NE</code>](CurveTransport.lean#L70) | [SemilinearTransport](SemilinearTransport.lean) |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>ac_same</code>](FlagGroups.lean#L39) | [CurveTransport](CurveTransport.lean) |
| [LocalTransport.lean](LocalTransport.lean) | — | [<code>ac_loc</code>](LocalTransport.lean#L41) | [CurveTransport](CurveTransport.lean) |
| [ThicknessTransport.lean](ThicknessTransport.lean) | — | [<code>ac_th</code>](ThicknessTransport.lean#L13) | [LocalTransport](LocalTransport.lean) |
| [VertexTransport.lean](VertexTransport.lean) | — | [<code>ac_dat</code>](VertexTransport.lean#L28) | [LocalTransport](LocalTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>act_of</code>](Main.lean#L68) | [VertexTransport](VertexTransport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/LocalIsomorphismsConjugation](../InducedIsomorphisms/LocalIsomorphismsConjugation.lean) → [GaloisAction/CurveTransport](CurveTransport.lean) |
| GaloisActionStatement.lean | 1 | [NodalCurves/GaloisActionStatement](../GaloisActionStatement.lean) → [GaloisAction/CurveTransport](CurveTransport.lean) |
| VertexCurves | 1 | [VertexCurves/VertexCuspGroups](../VertexCurves/VertexCuspGroups.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 3 | [GaloisAction/FlagGroups](FlagGroups.lean) → [GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean) |
| NodalDataProfiniteIntegers | 2 | [GaloisAction/Main](Main.lean) → [EquivariantIsomorphisms/Stabilisers](../../NodalDataProfiniteIntegers/EquivariantIsomorphisms/Stabilisers.lean) |
| GaloisActionGeneral.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalCurves/GaloisActionGeneral](../GaloisActionGeneral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
