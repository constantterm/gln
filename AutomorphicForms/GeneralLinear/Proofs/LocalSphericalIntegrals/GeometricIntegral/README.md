# Geometric Integral

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.GeometricIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GeometricIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → LocalHaarMeasureProperties → St_geo := by
~~~

From [Summation.lean](Summation.lean#L39) at line 39

~~~lean
theorem core (hq : 2 ≤ q v) (h1 : normalizedLocalHaarMeasure v {x | ‖x‖ ≤ 1} = 1) (hc : MeasureScalingHypothesis v) (f : kv v → ℂ) (Y : ℂ) (hY : ‖q v * Y‖ < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shells.lean](Shells.lean) | [<code>MeasureScalingHypothesis</code>](Shells.lean#L39) | [<code>exists_unit_od_eq_of_mem_shell</code>](Shells.lean#L65) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Summation.lean](Summation.lean) | [<code>ShiftedNormBall</code>](Summation.lean#L12) | [<code>core</code>](Summation.lean#L39) | [Shells](Shells.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [Summation](Summation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [GeometricIntegral/Shells](Shells.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [GeometricIntegral/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GeometricIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
