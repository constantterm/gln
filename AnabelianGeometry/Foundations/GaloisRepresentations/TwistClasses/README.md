# Twist Classes

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TwistClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 268 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Orthogonality](Orthogonality.lean), imported by [EtaleCohomology/TraceMeans/PairingAsymptotics](../../EtaleCohomology/TraceMeans/PairingAsymptotics.lean). Follow that import in reverse to see the surrounding argument.

[TwistClasses/Orthogonality](Orthogonality.lean) → [TraceMeans/PairingAsymptotics](../../EtaleCohomology/TraceMeans/PairingAsymptotics.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_system_simple`

In this directory, [TwistClasses.Representatives](Representatives.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Sys} \thinspace C \thinspace l \thinspace S )$

- $( h : R . \mathsf{Simple} )$

The conclusion is

$$
( \mathsf{du} \thinspace R ) . \mathsf{Simple}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_system_simple
    (R : Sys C l S)
    (h : R.Simple) :
    (du R).Simple
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Merging"]
    m1["Representatives"]
    m2["TopologicallyUnipotent"]
    m3["DegreeGenerator"]
    m4["Part07"]
    m5["SimpleSystemsOnChart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistClasses.Merging](Merging.lean) · [TwistClasses.Representatives](Representatives.lean) · [TameInertia.TopologicallyUnipotent](../TameInertia/TopologicallyUnipotent.lean) · [TraceDivisibility.DegreeGenerator](../../RepresentationTheory/TraceDivisibility/DegreeGenerator.lean) · [UnramifiedCorrespondence.Part07](../../Assembly/UnramifiedCorrespondence/Part07.lean) · [LocalSystems.SimpleSystemsOnChart](../../EtaleCohomology/LocalSystems/SimpleSystemsOnChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Merging.lean](Merging.lean) | — | [<code>one</code>](Merging.lean#L43) | [Descent/Main](../Descent/Main.lean) |
| [Representatives.lean](Representatives.lean) | [<code>du</code>](Representatives.lean#L11) | [<code>mergeForAll_holds</code>](Representatives.lean#L66) | [Merging](Merging.lean) |
| [Orthogonality.lean](Orthogonality.lean) | [<code>mt</code>](Orthogonality.lean#L11) | [<code>hOrth_of</code>](Orthogonality.lean#L121) | [LocalSystems/SimpleSystemsOnChart](../../EtaleCohomology/LocalSystems/SimpleSystemsOnChart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [LocalSystems/SimpleSystemsOnChart](../../EtaleCohomology/LocalSystems/SimpleSystemsOnChart.lean) → [TwistClasses/Orthogonality](Orthogonality.lean) |
| Descent | 1 | [Descent/Main](../Descent/Main.lean) → [TwistClasses/Merging](Merging.lean) |
| RepresentationTheory | 1 | [TraceDivisibility/DegreeGenerator](../../RepresentationTheory/TraceDivisibility/DegreeGenerator.lean) → [TwistClasses/Representatives](Representatives.lean) |
| SlopeDecomposition | 1 | [SlopeDecomposition/UnitPowers](../SlopeDecomposition/UnitPowers.lean) → [TwistClasses/Representatives](Representatives.lean) |
| TameInertia | 1 | [TameInertia/TopologicallyUnipotent](../TameInertia/TopologicallyUnipotent.lean) → [TwistClasses/Representatives](Representatives.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TwistClasses/Orthogonality](Orthogonality.lean) → [UnramifiedCorrespondence/Part06](../../Assembly/UnramifiedCorrespondence/Part06.lean) |
| EtaleCohomology | 2 | [TwistClasses/Orthogonality](Orthogonality.lean) → [TraceMeans/PairingAsymptotics](../../EtaleCohomology/TraceMeans/PairingAsymptotics.lean) |
| FiniteDeterminantTwist | 1 | [TwistClasses/Representatives](Representatives.lean) → [FiniteDeterminantTwist/Normalization](../FiniteDeterminantTwist/Normalization.lean) |
