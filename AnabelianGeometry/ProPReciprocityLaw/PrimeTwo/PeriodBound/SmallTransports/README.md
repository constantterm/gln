# Small Transports

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.SmallTransports</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 862 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [ExistenceUniqueness](ExistenceUniqueness.lean), imported by [PrimeTwo/PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean). Follow that import in reverse to see the surrounding argument.

[SmallTransports/ExistenceUniqueness](ExistenceUniqueness.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_apply_eq`

In this directory, [SmallTransports.Summation](Summation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathsf{LevelRing} . \mathsf{Std} \thinspace \Phi \thinspace Z \thinspace 0 )$

- $( h : \Omega . \mathsf{IsSymm} )$

The conclusion is

$$
\exists s , Z \thinspace s = \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_apply_eq
    (hS : LevelRing.Std Φ Z 0)
    (h : Ω.IsSymm) :
    ∃ s, Z s = Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeatEquation"]
    m1["Summation"]
    m2["PeriodMap"]
    m3["TorsionLabels"]
    m4["ExistenceUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmallTransports.HeatEquation](HeatEquation.lean) · [SmallTransports.Summation](Summation.lean) · [SmallTransports.PeriodMap](PeriodMap.lean) · [SmallTransports.TorsionLabels](TorsionLabels.lean) · [SmallTransports.ExistenceUniqueness](ExistenceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeatEquation.lean](HeatEquation.lean) | [<code>DerivativeLE</code>](HeatEquation.lean#L33) | [<code>jetsConverge_of</code>](HeatEquation.lean#L136) | [HeckeTranslates/ThetaRecurrenceStatements](../../HeckeTranslates/ThetaRecurrenceStatements.lean) |
| [SumsAlongPaths.lean](SumsAlongPaths.lean) | [<code>IsConvergentMap</code>](SumsAlongPaths.lean#L24) | [<code>eventually_inverse</code>](SumsAlongPaths.lean#L153) | [Isogenies/SmallDiscValues](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/SmallDiscValues.lean) |
| [PeriodMap.lean](PeriodMap.lean) | [<code>periodMap</code>](PeriodMap.lean#L13) | [<code>eventually_sumsTo_val</code>](PeriodMap.lean#L88) | [SumsAlongPaths](SumsAlongPaths.lean) |
| [OpenChart.lean](OpenChart.lean) | — | [<code>exists_open_chart</code>](OpenChart.lean#L50) | [SiegelChart/Existence](../SiegelChart/Existence.lean) |
| [TorsionLabels.lean](TorsionLabels.lean) | — | [<code>eq_of_step_eq</code>](TorsionLabels.lean#L83) | [ThetaGerms/Rigidity](../ThetaGerms/Rigidity.lean) |
| [Summation.lean](Summation.lean) | [<code>IsSummation</code>](Summation.lean#L73) | [<code>exists_isSummation</code>](Summation.lean#L196) | [TorsionLabels](TorsionLabels.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>transcendentalPointsExist_of</code>](ExistenceUniqueness.lean#L52) | [Summation](Summation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [TorsionTower/GaloisFromTowers](../../../../../AbelianVarieties/MumfordTate/TateForms/GaloisRepresentations/TorsionTower/GaloisFromTowers.lean) → [SmallTransports/TorsionLabels](TorsionLabels.lean) |
| Disc | 2 | [Disc/Basic](../Disc/Basic.lean) → [SmallTransports/OpenChart](OpenChart.lean) |
| Family | 2 | [Varieties/Disc](../../../Family/Varieties/Disc.lean) → [SmallTransports/Summation](Summation.lean) |
| HeckeTranslates | 2 | [HeckeTranslates/ThetaRecurrenceStatements](../../HeckeTranslates/ThetaRecurrenceStatements.lean) → [SmallTransports/HeatEquation](HeatEquation.lean) |
| Count | 1 | [Periods/Main](../../../Count/Periods/Main.lean) → [SmallTransports/ExistenceUniqueness](ExistenceUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscsOfSiegelSpace.lean | 1 | [SmallTransports/ExistenceUniqueness](ExistenceUniqueness.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) |
