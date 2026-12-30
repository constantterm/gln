# Invariants

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.Invariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Part03/Part09](../../../Curves/Part03/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Invariants/Main](Main.lean) → [Part03/Part09](../../../Curves/Part03/Part09.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem r1_of (rl : ProPGrothendieck.IR.NormalSubgroupsSpanEqually) (b1 : ProPGrothendieck.IR.B1) (rk : ProPGrothendieck.IR.SurfaceRankInPowerSeriesRing) : ProPGrothendieck.IR.R1 := by
~~~

From [ActionOnHomology.lean](ActionOnHomology.lean#L112) at line 112

~~~lean
theorem r1_tau (u : IsUniversalSurfaceCharacter x χ) {N : Type} [Monoid N] [TopologicalSpace N] (g : N →* Monoid.End O) (cg : Continuous fun z : N × O => g z.1 z.2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>r1_sum</code>](NormalSubgroup.lean#L93) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [ActionOnHomology.lean](ActionOnHomology.lean) | — | [<code>r1_tau</code>](ActionOnHomology.lean#L112) | [NormalSubgroup](NormalSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>r1_of</code>](Main.lean#L18) | [ActionOnHomology](ActionOnHomology.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 6 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Invariants/Main](Main.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [Invariants/Main](Main.lean) |
| TraceDeterminantStatements.lean | 1 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [Invariants/NormalSubgroup](NormalSubgroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [Invariants/Main](Main.lean) → [Traces/Representation](../../../VirtuallySolubleAction/BoundedFunctions/Traces/Representation.lean) |
| InertiaAction | 2 | [Invariants/Main](Main.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| Curves | 1 | [Invariants/Main](Main.lean) → [Part03/Part09](../../../Curves/Part03/Part09.lean) |
| IrreducibleLayer | 1 | [Invariants/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [Invariants/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
