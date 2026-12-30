# Heat Equation

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.HeatEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 571 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [CommutingDerivatives](CommutingDerivatives.lean), imported by [SiegelFamilies/ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean). Follow that import in reverse to see the surrounding argument.

[HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) → [ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `partialDeriv_fin_eq_partialDeriv`

In this directory, [HeatEquation.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace g )$

- $( f : ( \mathsf{Fin} \thinspace g \to \mathbb{C} ) \to \mathbb{C} )$

The conclusion is

$$
\mathsf{pd} \thinspace k \thinspace f = \mathsf{partialDerivAt} \thinspace k \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialDeriv_fin_eq_partialDeriv
    (k : Fin g)
    (f : (Fin g → ℂ) → ℂ) :
    pd k f = partialDerivAt k f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KeyIdentity"]
    m1["Main"]
    m2["LevelInvertible"]
    m3["All"]
    m4["SizeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HeatEquation.KeyIdentity](KeyIdentity.lean) · [HeatEquation.Main](Main.lean) · [TorsionTower.LevelInvertible](../TorsionTower/LevelInvertible.lean) · [TorsionTower.All](../TorsionTower/All.lean) · [TowerSizes.SizeBound](../TowerSizes/SizeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingDerivatives.lean](CommutingDerivatives.lean) | [<code>secondBlockDerivatives</code>](CommutingDerivatives.lean#L113) | [<code>partialDeriv_foldr_partialDeriv_slice_comm</code>](CommutingDerivatives.lean#L159) | [TorsionTower/LevelInvertible](../TorsionTower/LevelInvertible.lean) |
| [PeriodDerivative.lean](PeriodDerivative.lean) | — | [<code>hasDerivAt_periodMatrix_section_mulVec</code>](PeriodDerivative.lean#L85) | [CommutingDerivatives](CommutingDerivatives.lean) |
| [KeyIdentity.lean](KeyIdentity.lean) | [<code>periodTermDerivative</code>](KeyIdentity.lean#L9) | [<code>lmLa03_key</code>](KeyIdentity.lean#L48) | [PeriodDerivative](PeriodDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_thetaJet_heat_equation</code>](Main.lean#L41) | [KeyIdentity](KeyIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTower | 2 | [TorsionTower/LevelInvertible](../TorsionTower/LevelInvertible.lean) → [HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) → [ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean) |
| TorsionTower | 1 | [HeatEquation/Main](Main.lean) → [TorsionTower/All](../TorsionTower/All.lean) |
| TowerSizes | 1 | [HeatEquation/Main](Main.lean) → [TowerSizes/SizeBound](../TowerSizes/SizeBound.lean) |
