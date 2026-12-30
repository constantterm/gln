# Restriction

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.Restriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Retractions](Retractions.lean), imported by [Lifts/HeckeEigensystems/RamifiedClasses](../../HeckeEigensystems/RamifiedClasses.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Retractions](Retractions.lean) → [HeckeEigensystems/RamifiedClasses](../../HeckeEigensystems/RamifiedClasses.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deep_down`

In this directory, [Restriction.Retractions](Retractions.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : F^{\prime} \le F )$

- $( u : F^{\prime} . \mathsf{Prime} )$

The conclusion is

$$
\mathsf{Deep} \thinspace ( F . \mathsf{prime} \thinspace u . \mathsf{place} ) \leftrightarrow \mathsf{Deep} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deep_down
    (l : F' ≤ F)
    (u : F'.Prime) :
    Deep (F.prime u.place) ↔ Deep u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeLevels"]
    m1["Retractions"]
    m2["DeepPrimeGenerators"]
    m3["CarryCocycle"]
    m4["RamifiedClasses"]
    m5["ClassGroupFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.LargeLevels](../../../GaloisPoints/LargeLevels.lean) · [Restriction.Retractions](Retractions.lean) · [GaloisPoints.DeepPrimeGenerators](../../../GaloisPoints/DeepPrimeGenerators.lean) · [LiftingRing.CarryCocycle](../CarryCocycle.lean) · [HeckeEigensystems.RamifiedClasses](../../HeckeEigensystems/RamifiedClasses.lean) · [TwistRings.ClassGroupFrobenius](../../TwistRings/ClassGroupFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retractions.lean](Retractions.lean) | [<code>Twist</code>](Retractions.lean#L171) | [<code>exists_twist</code>](Retractions.lean#L180) | [LiftingRing/SetDefs](../SetDefs.lean) |
| [FlagsAndCharts.lean](FlagsAndCharts.lean) | [<code>placeMovingElement</code>](FlagsAndCharts.lean#L12) | [<code>spans_open</code>](FlagsAndCharts.lean#L167) | [LiftingRing/Representability](../Representability.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/DeepPrimeGenerators](../../../GaloisPoints/DeepPrimeGenerators.lean) → [Restriction/Retractions](Retractions.lean) |
| CarryCocycle.lean | 1 | [LiftingRing/CarryCocycle](../CarryCocycle.lean) → [Restriction/Retractions](Retractions.lean) |
| Representability.lean | 1 | [LiftingRing/Representability](../Representability.lean) → [Restriction/FlagsAndCharts](FlagsAndCharts.lean) |
| SetDefs.lean | 1 | [LiftingRing/SetDefs](../SetDefs.lean) → [Restriction/Retractions](Retractions.lean) |
| SolubleLayers | 1 | [Determinants/NewtonIdentities](../../../../SolubleLayers/Algebra/Determinants/NewtonIdentities.lean) → [Restriction/FlagsAndCharts](FlagsAndCharts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 1 | [Restriction/Retractions](Retractions.lean) → [HeckeEigensystems/RamifiedClasses](../../HeckeEigensystems/RamifiedClasses.lean) |
| LocalLifts | 1 | [Restriction/FlagsAndCharts](FlagsAndCharts.lean) → [LocalLifts/Main](../LocalLifts/Main.lean) |
| TwistRings | 1 | [Restriction/Retractions](Retractions.lean) → [TwistRings/ClassGroupFrobenius](../../TwistRings/ClassGroupFrobenius.lean) |
