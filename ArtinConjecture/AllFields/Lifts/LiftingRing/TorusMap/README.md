# Torus Map

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.TorusMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 505 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean), imported by [Lifts/LiftingRing/TorusMap](../TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) → [LiftingRing/TorusMap](../TorusMap.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mat_apply`

In this directory, [TorusMap.ProPImage](ProPImage.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{mat} \thinspace f \thinspace g = ( \mathsf{pt} \thinspace f ) . \mathsf{mat} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_apply
    (g) :
    mat f g = (pt f).mat g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representability"]
    m1["ProPImage"]
    m2["Inertia"]
    m3["LocalCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftingRing.Representability](../Representability.lean) · [TorusMap.ProPImage](ProPImage.lean) · [TameInertia.Inertia](../../TameInertia/Inertia.lean) · [TorusMap.LocalCharacters](LocalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctEigenvalues.lean](DistinctEigenvalues.lean) | [<code>Sep</code>](DistinctEigenvalues.lean#L7) | [<code>exists_roots</code>](DistinctEigenvalues.lean#L137) | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) |
| [FiniteAlgebraCharacters.lean](FiniteAlgebraCharacters.lean) | — | [<code>exists_fin</code>](FiniteAlgebraCharacters.lean#L70) | [LiftingRing/Representability](../Representability.lean) |
| [ProPImage.lean](ProPImage.lean) | [<code>rep</code>](ProPImage.lean#L9) | [<code>commute_pow</code>](ProPImage.lean#L69) | [LiftingRing/Representability](../Representability.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>IsLocalCharacterFamily</code>](LocalCharacters.lean#L15) | [<code>small_div</code>](LocalCharacters.lean#L177) | [ProPImage](ProPImage.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| Representability.lean | 2 | [LiftingRing/Representability](../Representability.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| RigidSpaces | 2 | [RigidSpaces/Etale](../../../RigidSpaces/Etale.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| GaloisPoints | 1 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [TorusMap/DistinctEigenvalues](DistinctEigenvalues.lean) |
| TameInertia | 1 | [TameInertia/Inertia](../../TameInertia/Inertia.lean) → [TorusMap/ProPImage](ProPImage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorusMap.lean | 2 | [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) → [LiftingRing/TorusMap](../TorusMap.lean) |
