# Generic Maps

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.GenericMaps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[GenericMaps/Conjugacy](Conjugacy.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ap_add`

In this directory, [GenericMaps.RecurrenceRoots](RecurrenceRoots.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace Q : D [ X ] )$

- $( G \thinspace m )$

The conclusion is

$$
\mathsf{ap} \thinspace ( F + Q ) \thinspace G \thinspace m = \mathsf{ap} \thinspace F \thinspace G \thinspace m + \mathsf{ap} \thinspace Q \thinspace G \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ap_add
    (F Q : D[X])
    (G m) :
    ap (F + Q) G m = ap F G m + ap Q G m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Permutation"]
    m1["RecurrenceRoots"]
    m2["SubexponentialRay"]
    m3["Conjugacy"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kronecker.Permutation](../Kronecker/Permutation.lean) · [GenericMaps.RecurrenceRoots](RecurrenceRoots.lean) · [GenericMaps.SubexponentialRay](SubexponentialRay.lean) · [GenericMaps.Conjugacy](Conjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | [<code>Top</code>](AlgebraicRelations.lean#L8) | [<code>rel</code>](AlgebraicRelations.lean#L79) | [Kronecker/PositivePoint](../Kronecker/PositivePoint.lean) |
| [RecurrenceRoots.lean](RecurrenceRoots.lean) | [<code>ap</code>](RecurrenceRoots.lean#L41) | [<code>root</code>](RecurrenceRoots.lean#L71) | [Kronecker/Permutation](../Kronecker/Permutation.lean) |
| [SubexponentialRay.lean](SubexponentialRay.lean) | [<code>sA</code>](SubexponentialRay.lean#L29) | [<code>ray</code>](SubexponentialRay.lean#L67) | [RecurrenceRoots](RecurrenceRoots.lean) |
| [Conjugacy.lean](Conjugacy.lean) | [<code>GenericField₂</code>](Conjugacy.lean#L8) | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.gg</code>](Conjugacy.lean#L87) | [SubexponentialRay](SubexponentialRay.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kronecker | 2 | [Kronecker/Permutation](../Kronecker/Permutation.lean) → [GenericMaps/RecurrenceRoots](RecurrenceRoots.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [GenericMaps/SubexponentialRay](SubexponentialRay.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [GenericMaps/Conjugacy](Conjugacy.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
| Walls | 1 | [GenericMaps/AlgebraicRelations](AlgebraicRelations.lean) → [Walls/LinearFormDegree](../Walls/LinearFormDegree.lean) |
