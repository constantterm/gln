# Packing

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Packing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 980 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 2 theorem, 84 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem GaussianFoundations.Seed.packClaim : PackClaim := by
~~~

From [Value.lean](Value.lean#L95) at line 95

~~~lean
theorem agree_routingSystem (hx : P.S.Small P.h P.V x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Line.lean](Line.lean) | [<code>opt</code>](Line.lean#L9) | [<code>encode_fld</code>](Line.lean#L180) | [PlanarCrossing/Machines](../Machines.lean) |
| [State.lean](State.lean) | [<code>Setup</code>](State.lean#L9) | [<code>final_iff</code>](State.lean#L170) | [Line](Line.lean) |
| [Words.lean](Words.lean) | [<code>emit</code>](Words.lean#L9) | [<code>count_allPorts</code>](Words.lean#L139) | [Line](Line.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>prod_state</code>](Bounds.lean#L88) | [State](State.lean) |
| [RoutingMachine.lean](RoutingMachine.lean) | [<code>sent</code>](RoutingMachine.lean#L12) | [<code>accepts_iff</code>](RoutingMachine.lean#L84) | [Bounds](Bounds.lean) |
| [Value.lean](Value.lean) | [<code>canon</code>](Value.lean#L35) | [<code>agree_routingSystem</code>](Value.lean#L95) | [RoutingMachine](RoutingMachine.lean) |
| [Main.lean](Main.lean) | — | [<code>GaussianFoundations.Seed.packClaim</code>](Main.lean#L109) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [Packing/Main](Main.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [Packing/Line](Line.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Packing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Packing/Main](Main.lean) → [WireCrossingDiagonalArgument/MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
