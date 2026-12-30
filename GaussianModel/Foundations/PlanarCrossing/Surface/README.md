# Surface

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Surface</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 552 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 inductive, 2 abbrev, 3 theorem, 52 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem surfaceClaim : SurfaceClaim := by
~~~

From [FillingIncidence.lean](FillingIncidence.lean#L221) at line 221

~~~lean
lemma whole_legs (R : Multiset (P.Placed h w)) (l) : (.inl l, false) ∉ whole R := fun hl => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FillingIncidence.lean](FillingIncidence.lean) | [<code>Ok</code>](FillingIncidence.lean#L150) | [<code>whole_legs</code>](FillingIncidence.lean#L221) | [PlanarCrossing/Machines](../Machines.lean) |
| [Fillings.lean](Fillings.lean) | — | [<code>value_eq</code>](Fillings.lean#L157) | [FillingIncidence](FillingIncidence.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceClaim</code>](Main.lean#L135) | [Fillings](Fillings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [Surface/FillingIncidence](FillingIncidence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalSystem | 2 | [Surface/Main](Main.lean) → [UniversalSystem/Description](../UniversalSystem/Description.lean) |
| Main.lean | 1 | [Surface/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Surface/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
