# Primitives

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.Primitives</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 723 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 63 theorem.

## Reading path

One exit from this directory is [StandardBoundary](StandardBoundary.lean), imported by [SphereSpectrum/PerfectRings/AbsoluteClass](../AbsoluteClass.lean). Follow that import in reverse to see the surrounding argument.

[Primitives/StandardBoundary](StandardBoundary.lean) → [PerfectRings/AbsoluteClass](../AbsoluteClass.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `killed_iff`

In this directory, [Primitives.GeneralPosition](GeneralPosition.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : J \to E \rbrace$

The conclusion is

$$
v \in \mathsf{killed} \thinspace P \thinspace y \leftrightarrow \mathsf{form} \thinspace ( \mathsf{half} \thinspace P ) \thinspace v \thinspace ( \mathsf{halves} \thinspace P \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem killed_iff
    {v : J → E} :
    v ∈ killed P y ↔ form (half P) v (halves P y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AcyclicCarriers"]
    m1["GeneralPosition"]
    m2["SubspaceLattice"]
    m3["AbsoluteClassDefs"]
    m4["IteratedPrisms"]
    m5["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Primitives.AcyclicCarriers](AcyclicCarriers.lean) · [Primitives.GeneralPosition](GeneralPosition.lean) · [Linear.SubspaceLattice](../../../Complexes/KroneckerClass/Linear/SubspaceLattice.lean) · [PerfectRings.AbsoluteClassDefs](../AbsoluteClassDefs.lean) · [Primitives.IteratedPrisms](IteratedPrisms.lean) · [Primitives.Uniqueness](Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AcyclicCarriers.lean](AcyclicCarriers.lean) | [<code>IsGen</code>](AcyclicCarriers.lean#L56) | [<code>IsGen.edge</code>](AcyclicCarriers.lean#L101) | [Linear/Germs](../../../Complexes/KroneckerClass/Linear/Germs.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>move</code>](GeneralPosition.lean#L21) | [<code>isGen</code>](GeneralPosition.lean#L113) | [AcyclicCarriers](AcyclicCarriers.lean) |
| [IteratedPrisms.lean](IteratedPrisms.lean) | [<code>grow</code>](IteratedPrisms.lean#L22) | [<code>cube_pi</code>](IteratedPrisms.lean#L96) | [GeneralPosition](GeneralPosition.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsDbl</code>](Uniqueness.lean#L27) | [<code>IsDbl.exact</code>](Uniqueness.lean#L122) | [GeneralPosition](GeneralPosition.lean) |
| [StandardBoundary.lean](StandardBoundary.lean) | [<code>locals</code>](StandardBoundary.lean#L15) | [<code>top_eq</code>](StandardBoundary.lean#L163) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Linear/SubspaceLattice](../../../Complexes/KroneckerClass/Linear/SubspaceLattice.lean) → [Primitives/GeneralPosition](GeneralPosition.lean) |
| AbsoluteClassDefs.lean | 1 | [PerfectRings/AbsoluteClassDefs](../AbsoluteClassDefs.lean) → [Primitives/GeneralPosition](GeneralPosition.lean) |
| Chains | 1 | [Chains/Shuffle](../../../Chains/Shuffle.lean) → [Primitives/AcyclicCarriers](AcyclicCarriers.lean) |
| Lemmas.lean | 1 | [PerfectRings/Lemmas](../Lemmas.lean) → [Primitives/Uniqueness](Uniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteClass.lean | 1 | [Primitives/StandardBoundary](StandardBoundary.lean) → [PerfectRings/AbsoluteClass](../AbsoluteClass.lean) |
