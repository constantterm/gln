# Liouville

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Liouville</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 440 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/Liouville](../Liouville.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/Duality](Duality.lean) → [Spectral/Liouville](../Liouville.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L79) at line 79

~~~lean
theorem exists_net_family (F : Flat) (hF : F.MonotoneModOne) (hF' : F.Homog) {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

From [NetAndAxes.lean](NetAndAxes.lean#L76) at line 76

~~~lean
theorem three_cases (F : Flat) {ι : Type} (l : ι → Placed E2) (hl : ∀ i v, ‖(l i).y v‖ ≤ 1) {δ κ : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryDirectSum.lean](AuxiliaryDirectSum.lean) | [<code>GaugeLetter</code>](AuxiliaryDirectSum.lean#L18) | [<code>exists_gaugeDirectSum</code>](AuxiliaryDirectSum.lean#L91) | [Spectral/Gauge](../Gauge.lean) |
| [NetAndAxes.lean](NetAndAxes.lean) | [<code>OffAxes</code>](NetAndAxes.lean#L46) | [<code>three_cases</code>](NetAndAxes.lean#L76) | [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) |
| [Duality.lean](Duality.lean) | [<code>offPairs</code>](Duality.lean#L20) | [<code>exists_net_family</code>](Duality.lean#L79) | [NetAndAxes](NetAndAxes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingUnitTensorsWire.lean | 1 | [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) → [Liouville/NetAndAxes](NetAndAxes.lean) |
| Gauge.lean | 1 | [Spectral/Gauge](../Gauge.lean) → [Liouville/AuxiliaryDirectSum](AuxiliaryDirectSum.lean) |
| Plane.lean | 1 | [Spectral/Plane](../Plane.lean) → [Liouville/NetAndAxes](NetAndAxes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Liouville.lean | 1 | [Liouville/Duality](Duality.lean) → [Spectral/Liouville](../Liouville.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
