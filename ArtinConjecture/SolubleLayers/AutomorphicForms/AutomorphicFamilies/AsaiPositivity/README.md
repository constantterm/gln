# Asai Positivity

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.AsaiPositivity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 166 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InertPlaces](InertPlaces.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean). Follow that import in reverse to see the surrounding argument.

[AsaiPositivity/InertPlaces](InertPlaces.lean) → [AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_sh`

In this directory, [AsaiPositivity.Series](Series.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathbb{C} )$

The conclusion is

$$
\mathsf{sh} \thinspace ( \mathsf{sh} \thinspace a \thinspace u ) \thinspace v = \mathsf{sh} \thinspace a \thinspace ( u + v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_sh
    (u v : ℂ) :
    sh (sh a u) v = sh a (u + v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Series"]
    m2["AsaiValuePositive"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AsaiGrowth.Reduction](../../../../GaloisFields/LFunctions/AsaiGrowth/Reduction.lean) · [AsaiPositivity.Series](Series.lean) · [AutomorphicFamilies.AsaiValuePositive](../AsaiValuePositive.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pole.lean](Pole.lean) | — | [<code>asai</code>](Pole.lean#L46) | [AsaiGrowth/Continuation](../../../../GaloisFields/LFunctions/AsaiGrowth/Continuation.lean) |
| [Series.lean](Series.lean) | — | [<code>deriv_pos</code>](Series.lean#L61) | [AsaiGrowth/Reduction](../../../../GaloisFields/LFunctions/AsaiGrowth/Reduction.lean) |
| [InertPlaces.lean](InertPlaces.lean) | — | [<code>inert</code>](InertPlaces.lean#L8) | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [AsaiGrowth/Continuation](../../../../GaloisFields/LFunctions/AsaiGrowth/Continuation.lean) → [AsaiPositivity/Pole](Pole.lean) |
| Functoriality | 2 | [Asai/SphericalHeckeEigenfunctions](../../../../../Functoriality/SmallRank/LFunctions/Asai/SphericalHeckeEigenfunctions.lean) → [AsaiPositivity/Pole](Pole.lean) |
| SelmerGroups | 1 | [Chebotarev/OpenSubgroups](../../../SelmerGroups/Chebotarev/OpenSubgroups.lean) → [AsaiPositivity/InertPlaces](InertPlaces.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) → [AsaiPositivity/InertPlaces](InertPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiValuePositive.lean | 3 | [AsaiPositivity/InertPlaces](InertPlaces.lean) → [AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean) |
