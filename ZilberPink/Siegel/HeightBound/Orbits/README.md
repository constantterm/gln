# Orbits

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Orbits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 909 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [ModelCovering](ModelCovering.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/ModelCovering](ModelCovering.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModelCovering.lean](ModelCovering.lean#L240) at line 240

~~~lean
theorem cov (l2 : L2) (a2 : SiegelZilberPink.A2) (j2 : AxSchanuelOnArc.J2) (jg : AxSchanuelOnArc.J2g) (c0 : AxSchanuelOnArc.C0) (ca : AxSchanuelOnArc.C1a) (c2 : AxSchanuelOnArc.C2a) (m2 : AxSchanuelOnAr…
~~~

From [Relations.lean](Relations.lean#L74) at line 74

~~~lean
theorem thetaRelationHeightBound_of_relations (r : SmallHouseOfScaledValue) : ThetaRelationHeightBound := fun g M m => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspOrders.lean](CuspOrders.lean) | [<code>jr</code>](CuspOrders.lean#L99) | [<code>pu2</code>](CuspOrders.lean#L197) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [OrbitsAndPlaces.lean](OrbitsAndPlaces.lean) | — | [<code>placeConditionsTransport_holds</code>](OrbitsAndPlaces.lean#L53) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Relations.lean](Relations.lean) | — | [<code>thetaRelationHeightBound_of_relations</code>](Relations.lean#L74) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [SimpleRootCovering.lean](SimpleRootCovering.lean) | [<code>Bas</code>](SimpleRootCovering.lean#L63) | [<code>full</code>](SimpleRootCovering.lean#L142) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [ModelCovering.lean](ModelCovering.lean) | [<code>G4</code>](ModelCovering.lean#L12) | [<code>cov</code>](ModelCovering.lean#L240) | [SimpleRootCovering](SimpleRootCovering.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquationStatements.lean | 4 | [HeightBound/EquationStatements](../EquationStatements.lean) → [Orbits/CuspOrders](CuspOrders.lean) |
| AuxiliaryFunction | 2 | [AuxiliaryFunction/Basic](../../AuxiliaryFunction/Basic.lean) → [Orbits/CuspOrders](CuspOrders.lean) |
| PunctureStatements.lean | 2 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [Orbits/ModelCovering](ModelCovering.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Orbits/CuspOrders](CuspOrders.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 2 | [Orbits/ModelCovering](ModelCovering.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
