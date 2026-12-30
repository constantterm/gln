# Boundary

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Boundary</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 3 instance, 84 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [MainConjecture/Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/PrincipalUnits](PrincipalUnits.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_free`

In this directory, [Boundary.UniversalUnitCharacter](UniversalUnitCharacter.lean#L175) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\exists ( j : S . R ) \thinspace ( x : \mathsf{cmType} \thinspace K \thinspace t \to S . \mathsf{part} \thinspace t ) , \mathsf{IsChart} \thinspace j \thinspace x \land 1 - j \in S . I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_free
    (t) :
    ∃ (j : S.R) (x : cmType K t → S.part t), IsChart j x ∧ 1 - j ∈ S.I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaComparison"]
    m1["UniversalUnitCharacter"]
    m2["PositiveTwists"]
    m3["ProjectiveModuleBases"]
    m4["BoundaryBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Boundary.InertiaComparison](InertiaComparison.lean) · [Boundary.UniversalUnitCharacter](UniversalUnitCharacter.lean) · [Boundary.PositiveTwists](PositiveTwists.lean) · [Boundary.ProjectiveModuleBases](ProjectiveModuleBases.lean) · [Blocks.BoundaryBasis](../BoundaryBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveModuleBases.lean](ProjectiveModuleBases.lean) | [<code>IsBC</code>](ProjectiveModuleBases.lean#L70) | [<code>IsChart.basis</code>](ProjectiveModuleBases.lean#L95) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Fam</code>](Defs.lean#L17) | [<code>Good.mono</code>](Defs.lean#L56) | [Blocks/BoundaryPositions](../BoundaryPositions.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>Cyc</code>](PrincipalUnits.lean#L44) | [<code>Good.small</code>](PrincipalUnits.lean#L108) | [Defs](Defs.lean) |
| [SpectralNorms.lean](SpectralNorms.lean) | [<code>Grows</code>](SpectralNorms.lean#L7) | [<code>near_and_at_centre_of_tip</code>](SpectralNorms.lean#L138) | [PrincipalUnits](PrincipalUnits.lean) |
| [RadicialBoundaryPoint.lean](RadicialBoundaryPoint.lean) | [<code>Fam.I</code>](RadicialBoundaryPoint.lean#L9) | [<code>unit_or</code>](RadicialBoundaryPoint.lean#L45) | [Blocks/UniversalBanachRings](../UniversalBanachRings.lean) |
| [PolarPartComparison.lean](PolarPartComparison.lean) | — | [<code>same_exp</code>](PolarPartComparison.lean#L65) | [Defs](Defs.lean) |
| [InertiaComparison.lean](InertiaComparison.lean) | — | [<code>exists_same</code>](InertiaComparison.lean#L82) | [Defs](Defs.lean) |
| [PositiveTwists.lean](PositiveTwists.lean) | [<code>Red</code>](PositiveTwists.lean#L19) | [<code>exists_far</code>](PositiveTwists.lean#L48) | [PrincipalUnits](PrincipalUnits.lean) |
| [UniversalUnitCharacter.lean](UniversalUnitCharacter.lean) | [<code>Base</code>](UniversalUnitCharacter.lean#L35) | [<code>exists_basis</code>](UniversalUnitCharacter.lean#L206) | [PositiveTwists](PositiveTwists.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightLemmas.lean | 2 | [LinearMethod/WeightLemmas](../../WeightLemmas.lean) → [Boundary/PolarPartComparison](PolarPartComparison.lean) |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Boundary/InertiaComparison](InertiaComparison.lean) |
| Basic.lean | 1 | [Blocks/Basic](../Basic.lean) → [Boundary/Defs](Defs.lean) |
| BoundaryNeighbourhoods.lean | 1 | [Blocks/BoundaryNeighbourhoods](../BoundaryNeighbourhoods.lean) → [Boundary/PositiveTwists](PositiveTwists.lean) |
| BoundaryPositions.lean | 1 | [Blocks/BoundaryPositions](../BoundaryPositions.lean) → [Boundary/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Boundary/PrincipalUnits](PrincipalUnits.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) |
| BoundaryBasis.lean | 2 | [Boundary/PolarPartComparison](PolarPartComparison.lean) → [Blocks/BoundaryBasis](../BoundaryBasis.lean) |
| VolumeForm | 2 | [Boundary/SpectralNorms](SpectralNorms.lean) → [VolumeForm/NormalisedBasis](../VolumeForm/NormalisedBasis.lean) |
| Crystalline | 1 | [Boundary/SpectralNorms](SpectralNorms.lean) → [AdaptedLiftMap/BoundaryTwists](../../Crystalline/AdaptedLiftMap/BoundaryTwists.lean) |
| UniversalBanachRings.lean | 1 | [Boundary/PrincipalUnits](PrincipalUnits.lean) → [Blocks/UniversalBanachRings](../UniversalBanachRings.lean) |
