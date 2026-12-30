# Assembly

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Assembly</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 44 theorem.

## Reading path

One exit from this directory is [InertialAutomorphisms](InertialAutomorphisms.lean), imported by [IrreducibleLayers/IrreducibleLayer/GeometricFiniteness](../../IrreducibleLayer/GeometricFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/InertialAutomorphisms](InertialAutomorphisms.lean) → [IrreducibleLayer/GeometricFiniteness](../../IrreducibleLayer/GeometricFiniteness.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `movingCuspNormalizer_surjective`

In this directory, [Assembly.Part05](Part05.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . E )$

Here $\mathbf{N1}$ denotes `MovingCuspNormalizer`.

The conclusion is

$$
\exists e : \mathbf{N1} \thinspace U , U . A . N . \pi \thinspace e = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem movingCuspNormalizer_surjective
    (x : X.E) :
    ∃ e : MovingCuspNormalizer U, U.A.N.π e = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspNormalizer"]
    m1["Part05"]
    m2["Part06"]
    m3["Section"]
    m4["CentralModuloSubgroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.CuspNormalizer](../Statements/CuspNormalizer.lean) · [Assembly.Part05](Part05.lean) · [Assembly.Part06](Part06.lean) · [Lemmas.Section](../Lemmas/Section.lean) · [Irreducibility.CentralModuloSubgroup](../Irreducibility/CentralModuloSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>cuspTowerSemisimplePointStatement_of_steps</code>](Part05.lean#L85) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [Part06.lean](Part06.lean) | — | [<code>inertiaActionGroupTheorem_zero_of</code>](Part06.lean#L18) | [Part05](Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ht_of</code>](Part01.lean#L12) | [InertiaAndFiniteOrbits/InertiaCharacter](../../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) |
| [InertialAutomorphisms.lean](InertialAutomorphisms.lean) | — | [<code>infiniteInertiaCriterion_of</code>](InertialAutomorphisms.lean#L28) | [Weights/FiniteIndexSubgroups](../../Weights/FiniteIndexSubgroups.lean) |
| [Part02.lean](Part02.lean) | — | [<code>j_ht</code>](Part02.lean#L10) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>inertiaActionGroupTheorem_zero</code>](Part04.lean#L72) | [Part06](Part06.lean) |
| [CyclotomicCharacterOnInertia.lean](CyclotomicCharacterOnInertia.lean) | — | [<code>infiniteInertiaExample_aux</code>](CyclotomicCharacterOnInertia.lean#L88) | [IrreducibleLayers/FrattiniLayerExamples](../../FrattiniLayerExamples.lean) |
| [Part03.lean](Part03.lean) | — | [<code>infiniteInertiaCriterion_and_example_of</code>](Part03.lean#L9) | [CyclotomicCharacterOnInertia](CyclotomicCharacterOnInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteInertiaCriterion_and_example</code>](Main.lean#L6) | [Part03](Part03.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 17 | [Lemmas/ClosedSurfaceCase](../Lemmas/ClosedSurfaceCase.lean) → [Assembly/Part04](Part04.lean) |
| Representations | 14 | [Representations/Averaging](../Representations/Averaging.lean) → [Assembly/Part04](Part04.lean) |
| AdmissibleFunctions | 7 | [AdmissibleFunctions/Basic](../AdmissibleFunctions/Basic.lean) → [Assembly/Part04](Part04.lean) |
| Cocycles | 7 | [Cocycles/Basis](../Cocycles/Basis.lean) → [Assembly/Part04](Part04.lean) |
| AdditiveFunctions | 6 | [AdditiveFunctions/ActionOnConstants](../AdditiveFunctions/ActionOnConstants.lean) → [Assembly/Part04](Part04.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 3 | [Assembly/Part05](Part05.lean) → [Lemmas/Part02](../Lemmas/Part02.lean) |
| IrreducibleLayer | 2 | [Assembly/InertialAutomorphisms](InertialAutomorphisms.lean) → [IrreducibleLayer/GeometricFiniteness](../../IrreducibleLayer/GeometricFiniteness.lean) |
| Representations | 2 | [Assembly/Part05](Part05.lean) → [Representations/Part02](../Representations/Part02.lean) |
| Cocycles | 1 | [Assembly/Part05](Part05.lean) → [Cocycles/Unipotent](../Cocycles/Unipotent.lean) |
| Irreducibility | 1 | [Assembly/Part05](Part05.lean) → [Irreducibility/CentralModuloSubgroup](../Irreducibility/CentralModuloSubgroup.lean) |
