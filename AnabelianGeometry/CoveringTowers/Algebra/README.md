# Algebra

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Algebra</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,361 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 204 theorem.

## Reading path

One exit from this directory is [Charpoly](Charpoly.lean), imported by [Exact/Example/Main](../Exact/Example/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Charpoly](Charpoly.lean) → [Example/Main](../Exact/Example/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Charpoly.lean](Charpoly.lean#L134) at line 134

~~~lean
theorem exists_map_eq [IsNoetherianRing R] [IsIntegrallyClosed R] [CharZero R] {f : R →+* K}
~~~

From [Burnside.lean](Burnside.lean#L216) at line 216

~~~lean
theorem exists_linearEquiv_of_trace_eq [IsLocalRing R] {M N : Type*} [AddCommGroup M] [Module R M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Burnside.lean](Burnside.lean) | [<code>discriminant</code>](Burnside.lean#L75) | [<code>exists_linearEquiv_of_trace_eq</code>](Burnside.lean#L216) | <code>Mathlib</code> |
| [Charpoly.lean](Charpoly.lean) | — | [<code>exists_map_eq</code>](Charpoly.lean#L134) | <code>Mathlib</code> |
| [RegularFamily.lean](RegularFamily.lean) | [<code>IsRegularFamily</code>](RegularFamily.lean#L13) | [<code>isWeaklyRegular</code>](RegularFamily.lean#L146) | <code>Mathlib</code> |
| [ProjectiveDimension.lean](ProjectiveDimension.lean) | [<code>ProjectiveDimensionLE</code>](ProjectiveDimension.lean#L15) | [<code>map_maximalIdeal</code>](ProjectiveDimension.lean#L126) | <code>Mathlib</code> |
| [Reflexive.lean](Reflexive.lean) | [<code>hull</code>](Reflexive.lean#L12) | [<code>isReflexive_hull</code>](Reflexive.lean#L276) | <code>Mathlib</code> |
| [Grade.lean](Grade.lean) | — | [<code>exists_extension</code>](Grade.lean#L105) | [RegularFamily](RegularFamily.lean) |
| [Height.lean](Height.lean) | — | [<code>Height.height_comap_eq_add_one</code>](Height.lean#L108) | [RegularFamily](RegularFamily.lean) |
| [Koszul.lean](Koszul.lean) | [<code>IsAlternating₂</code>](Koszul.lean#L64) | [<code>cochain_three</code>](Koszul.lean#L321) | [RegularFamily](RegularFamily.lean) |
| [RegularLocal.lean](RegularLocal.lean) | [<code>IsRegularSystem</code>](RegularLocal.lean#L11) | [<code>isRegularFamily</code>](RegularLocal.lean#L260) | [RegularFamily](RegularFamily.lean) |
| [Cech.lean](Cech.lean) | [<code>away</code>](Cech.lean#L13) | [<code>coboundary_two</code>](Cech.lean#L61) | [Koszul](Koszul.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>isRegularSystem_uniformizer</code>](PowerSeries.lean#L63) | [RegularLocal](RegularLocal.lean) |
| [Serre.lean](Serre.lean) | — | [<code>isRegularRing</code>](Serre.lean#L94) | [RegularLocal](RegularLocal.lean) |
| [CohenMacaulay.lean](CohenMacaulay.lean) | [<code>IsCohenMacaulay</code>](CohenMacaulay.lean#L14) | [<code>isRegularFamily_of_height</code>](CohenMacaulay.lean#L177) | [Serre](Serre.lean) |
| [Factorial.lean](Factorial.lean) | — | [<code>uniqueFactorizationMonoid</code>](Factorial.lean#L61) | [Serre](Serre.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Metabelian | 17 | [Algebra/Burnside](Burnside.lean) → [Metabelian/Coordinates](../Metabelian/Coordinates.lean) |
| Cyclic | 16 | [Algebra/Cech](Cech.lean) → [Cyclic/BrauerCharts](../Cyclic/BrauerCharts.lean) |
| Exact | 12 | [Algebra/Charpoly](Charpoly.lean) → [Example/Main](../Exact/Example/Main.lean) |
| Crowell | 5 | [Algebra/Burnside](Burnside.lean) → [Crowell/Intertwiner](../Crowell/Intertwiner.lean) |
| Forms | 4 | [Algebra/Charpoly](Charpoly.lean) → [Clifford/DepthOne](../Forms/Clifford/DepthOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
