# Hida Tower

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.HidaTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LinearMethod/Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean). Follow that import in reverse to see the surrounding argument.

[HidaTower/Assembly](Assembly.lean) → [Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L14) at line 14

~~~lean
theorem tower_hida_family_holds : ArtinGalois.HidaTowerDatumForms.TowHidaN := by
~~~

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem TowHidaN_holds : ArtinGalois.HidaTowerSatakeParameters.TowHidaN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitRing.lean](LimitRing.lean) | — | [<code>exists_lim</code>](LimitRing.lean#L71) | [HidaSlices/TowerSatakeParameters](../../../../GaloisFields/Statements/HidaSlices/TowerSatakeParameters.lean) |
| [FiniteMap.lean](FiniteMap.lean) | [<code>free</code>](FiniteMap.lean#L14) | [<code>exists_map</code>](FiniteMap.lean#L33) | [LimitRing](LimitRing.lean) |
| [Point.lean](Point.lean) | [<code>pl</code>](Point.lean#L46) | [<code>hecke</code>](Point.lean#L59) | [Approximants/EulerPolynomialConvergence](../../../../GaloisFields/Families/Approximants/EulerPolynomialConvergence.lean) |
| [Main.lean](Main.lean) | [<code>Lifts</code>](Main.lean#L30) | [<code>TowHidaN_holds</code>](Main.lean#L92) | [Point](Point.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>tower_hida_family_holds</code>](Assembly.lean#L14) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 12 | [HidaSlices/DatumForms](../../../../GaloisFields/Statements/HidaSlices/DatumForms.lean) → [HidaTower/Assembly](Assembly.lean) |
| Algebra | 1 | [IwasawaAlgebra/Kernel](../../../Algebra/IwasawaAlgebra/Kernel.lean) → [HidaTower/LimitRing](LimitRing.lean) |
| LinearMethod | 1 | [Jets/SatakeUniversalPolynomials](../../../LinearMethod/Crystalline/Jets/SatakeUniversalPolynomials.lean) → [HidaTower/Point](Point.lean) |
| TowerOfLevels.lean | 1 | [AutomorphicFamilies/TowerOfLevels](../TowerOfLevels.lean) → [HidaTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [HidaTower/Assembly](Assembly.lean) → [Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
