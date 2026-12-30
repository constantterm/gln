# Straightening

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Straightening</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 725 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 5 instance, 7 theorem, 45 lemma.

## Reading path

One exit from this directory is [Straighten](Straighten.lean), imported by [GammaSpaces/TateEquivalence/Straightening](../TateEquivalence/Straightening.lean). Follow that import in reverse to see the surrounding argument.

[Straightening/Straighten](Straighten.lean) → [TateEquivalence/Straightening](../TateEquivalence/Straightening.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `acyclic_cone`

In this directory, [Straightening.TwistedChains](TwistedChains.lean#L76) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( X : \mathsf{GSp} )$

The conclusion is

$$
\mathsf{Acyclic} \thinspace R \thinspace ( P . \mathsf{obj} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma acyclic_cone
    (R : Type)
    [CommRing R]
    (X : GSp) :
    Acyclic R (P.obj X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Properties"]
    m1["Straightening.<br/>TwistedChains"]
    m2["Cone"]
    m3["TateEquivalence.<br/>TwistedChains"]
    m4["SuspensionShift"]
    m5["RotatingSphere"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableHomology.Properties](../StableHomology/Properties.lean) · [Straightening.TwistedChains](TwistedChains.lean) · [StableRange.Cone](../StableRange/Cone.lean) · [TateEquivalence.TwistedChains](../TateEquivalence/TwistedChains.lean) · [Straightening.SuspensionShift](SuspensionShift.lean) · [Straightening.RotatingSphere](RotatingSphere.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RotatingSpherePushouts.lean](RotatingSpherePushouts.lean) | [<code>Geo</code>](RotatingSpherePushouts.lean#L8) | [<code>Geo.exact</code>](RotatingSpherePushouts.lean#L150) | <code>Mathlib</code> |
| [ComplexSuspension.lean](ComplexSuspension.lean) | [<code>IsAcyclicDiagram</code>](ComplexSuspension.lean#L10) | [<code>IsAcyclicDiagram.coneFiniteProjDim_of_projDimLE</code>](ComplexSuspension.lean#L81) | [FiniteProjectiveDimension/Criteria](../FiniteProjectiveDimension/Criteria.lean) |
| [TwistedChains.lean](TwistedChains.lean) | [<code>scalars</code>](TwistedChains.lean#L12) | [<code>isZero_homology_twistedChainDiagram</code>](TwistedChains.lean#L105) | [TateEquivalence/TwistedChains](../TateEquivalence/TwistedChains.lean) |
| [RotatingSphere.lean](RotatingSphere.lean) | — | [<code>nonempty_rho</code>](RotatingSphere.lean#L65) | [TwistedChains](TwistedChains.lean) |
| [SuspensionShift.lean](SuspensionShift.lean) | — | [<code>isShift_susp</code>](SuspensionShift.lean#L67) | [TwistedChains](TwistedChains.lean) |
| [TateLifting.lean](TateLifting.lean) | — | [<code>exists_liftBound</code>](TateLifting.lean#L105) | [AdamsTower/Existence](../AdamsTower/Existence.lean) |
| [Straighten.lean](Straighten.lean) | — | [<code>SphereStraightening.straighten</code>](Straighten.lean#L30) | [TateEquivalence/Cospan](../TateEquivalence/Cospan.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteProjectiveDimension | 4 | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → [Straightening/ComplexSuspension](ComplexSuspension.lean) |
| TateEquivalence | 4 | [TateEquivalence/Cospan](../TateEquivalence/Cospan.lean) → [Straightening/Straighten](Straighten.lean) |
| CyclicTower | 3 | [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) → [Straightening/SuspensionShift](SuspensionShift.lean) |
| StableHomology | 2 | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) → [Straightening/TwistedChains](TwistedChains.lean) |
| AdamsTower | 1 | [AdamsTower/Existence](../AdamsTower/Existence.lean) → [Straightening/TateLifting](TateLifting.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateEquivalence | 3 | [Straightening/Straighten](Straighten.lean) → [TateEquivalence/Straightening](../TateEquivalence/Straightening.lean) |
| Equivariant | 1 | [Straightening/RotatingSphere](RotatingSphere.lean) → [Equivariant/RepresentationSphere](../Equivariant/RepresentationSphere.lean) |
