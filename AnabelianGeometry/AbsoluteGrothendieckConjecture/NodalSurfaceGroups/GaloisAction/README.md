# Galois Action

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem act_of (hI : In p) (hIs : ExtensionIsoFromTowers₂ p) (hS : Stab_Cut p) (_hK : KummerCocycleProperties p) (hT : EdgeThicknessClass p) :
~~~

From [Vertices.lean](Vertices.lean#L14) at line 14

~~~lean
theorem ac_dat (hI : In p) (hIs : ExtensionIsoFromTowers₂ p) (hS : Stab_Cut p) (hp : p ≠ 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>ac_same</code>](FlagGroups.lean#L39) | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) |
| [VertexAndFlag.lean](VertexAndFlag.lean) | — | [<code>ac_loc</code>](VertexAndFlag.lean#L41) | [GaloisAction/LocalTransport](../../NodalCurves/GaloisAction/LocalTransport.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>ac_th</code>](ThicknessClass.lean#L13) | [VertexAndFlag](VertexAndFlag.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>ac_dat</code>](Vertices.lean#L14) | [VertexAndFlag](VertexAndFlag.lean) |
| [Main.lean](Main.lean) | — | [<code>act_of</code>](Main.lean#L69) | [Vertices](Vertices.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |
| NodalData | 2 | [NodalData/LocalIsomorphisms](../NodalData/LocalIsomorphisms.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |
| GaloisActionStatement.lean | 1 | [NodalSurfaceGroups/GaloisActionStatement](../GaloisActionStatement.lean) → [GaloisAction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [GaloisAction/Main](Main.lean) → [ClosedProPNodal/Notation](../../ClosedProPNodal/Notation.lean) |
| GluingAndThickness.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
