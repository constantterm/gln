# Second Cohomology

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.SecondCohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [WeilGroup](WeilGroup.lean), imported by [LinearMethod/Blocks/SecondCohomology](../SecondCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SecondCohomology/WeilGroup](WeilGroup.lean) → [Blocks/SecondCohomology](../SecondCohomology.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaTwist_periodRestrict`

In this directory, [SecondCohomology.WeilGroup](WeilGroup.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{inertia} \thinspace K )$

- $( x )$

The conclusion is

$$
\mathsf{twI} \thinspace J \thinspace \rho \thinspace g \thinspace ( \mathsf{rs} \thinspace J \thinspace x ) = \mathsf{rs} \thinspace J \thinspace ( \mathsf{tw} \thinspace \rho \thinspace ( \mathsf{ofI} \thinspace g ) \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaTwist_periodRestrict
    (g : inertia K)
    (x) :
    twI J ρ g (rs J x) = rs J (tw ρ (ofI g) x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["WeilGroup"]
    m2["Basic"]
    m3["SecondCohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SecondCohomology.Inertia](Inertia.lean) · [SecondCohomology.WeilGroup](WeilGroup.lean) · [HerrComplex.Basic](../HerrComplex/Basic.lean) · [Blocks.SecondCohomology](../SecondCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | [<code>Z2</code>](Inertia.lean#L80) | [<code>Z2.exact</code>](Inertia.lean#L97) | [HerrComplex/InertiaGenerator](../HerrComplex/InertiaGenerator.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>kills</code>](WeilGroup.lean#L61) | [Inertia](Inertia.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HerrComplex | 2 | [HerrComplex/Basic](../HerrComplex/Basic.lean) → [SecondCohomology/WeilGroup](WeilGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondCohomology.lean | 1 | [SecondCohomology/WeilGroup](WeilGroup.lean) → [Blocks/SecondCohomology](../SecondCohomology.lean) |
