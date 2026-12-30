# Zeta Form Comparison

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.ZetaFormComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 271 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [PluckerDependence](PluckerDependence.lean), imported by [Characters/Density/AnnihilatingForms](../Density/AnnihilatingForms.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFormComparison/PluckerDependence](PluckerDependence.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loc_eq`

In this directory, [ZetaFormComparison.PluckerDependence](PluckerDependence.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{fr} . \mathsf{loc} \thinspace \chi \thinspace ( e \thinspace i ) = \mathsf{mu} \thinspace P \thinspace \chi \thinspace i . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_eq
    (i) :
    fr.loc χ (e i) = mu P χ i.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TypesAndFrames"]
    m1["PluckerDependence"]
    m2["Zeta"]
    m3["WedgeDagger"]
    m4["GammaFactor"]
    m5["AnnihilatingForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.TypesAndFrames](../TypesAndFrames.lean) · [ZetaFormComparison.PluckerDependence](PluckerDependence.lean) · [ZetaForm.Zeta](../../../CharacterMainConjecture/Zeta/FlippedTypes/ZetaForm/Zeta.lean) · [Characters.WedgeDagger](../WedgeDagger.lean) · [ZetaFormComparison.GammaFactor](GammaFactor.lean) · [Density.AnnihilatingForms](../Density/AnnihilatingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerDependence.lean](PluckerDependence.lean) | [<code>mu</code>](PluckerDependence.lean#L56) | [<code>qplace_primeOf_iUnion_eq</code>](PluckerDependence.lean#L120) | [ZetaForm/Zeta](../../../CharacterMainConjecture/Zeta/FlippedTypes/ZetaForm/Zeta.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>Step</code>](GammaFactor.lean#L52) | [<code>exists_local</code>](GammaFactor.lean#L96) | [PluckerDependence](PluckerDependence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [Local/Frame](../../../CharacterMainConjecture/MixedTypes/Local/Frame.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [ZetaFormComparison/GammaFactor](GammaFactor.lean) |
| EpsilonFactor.lean | 1 | [Characters/EpsilonFactor](../EpsilonFactor.lean) → [ZetaFormComparison/GammaFactor](GammaFactor.lean) |
| TypesAndFrames.lean | 1 | [Characters/TypesAndFrames](../TypesAndFrames.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |
| WedgeDagger.lean | 1 | [Characters/WedgeDagger](../WedgeDagger.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 1 | [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) |
| ZetaFormComparison.lean | 1 | [ZetaFormComparison/GammaFactor](GammaFactor.lean) → [Characters/ZetaFormComparison](../ZetaFormComparison.lean) |
