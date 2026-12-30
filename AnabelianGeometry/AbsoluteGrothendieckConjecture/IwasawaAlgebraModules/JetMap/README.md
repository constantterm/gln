# Jet Map

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.JetMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [JetVanishing](JetVanishing.lean), imported by [OpenGroupSplitting/Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean). Follow that import in reverse to see the surrounding argument.

[JetMap/JetVanishing](JetVanishing.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetVanishing.lean](JetVanishing.lean#L40) at line 40

~~~lean
theorem coordinateJet_eq_zero_of_mem_filtration {h R n j m k : ℕ} (z : Fin h → ℂ_[p]) (π : padicIntMvPowerSeries p h →ₗ[ℤ_[p]] (Fin m → ℤ_[p]))
~~~

From [Coordinates.lean](Coordinates.lean#L25) at line 25

~~~lean
theorem end_coord_sub {h R m : ℕ} (π : padicIntMvPowerSeries p h →ₗ[ℤ_[p]] (Fin m → ℤ_[p])) (s : Fin m → padicIntMvPowerSeries p h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coordinateJet</code>](Defs.lean#L9) | [<code>end_p_ne</code>](Defs.lean#L27) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>end_coord_sub</code>](Coordinates.lean#L25) | [Defs](Defs.lean) |
| [JetVanishing.lean](JetVanishing.lean) | — | [<code>coordinateJet_eq_zero_of_mem_filtration</code>](JetVanishing.lean#L40) | [Coordinates](Coordinates.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [JetMap/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [JetMap/JetVanishing](JetVanishing.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |
| OpenGroupSplitting | 1 | [JetMap/JetVanishing](JetVanishing.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
