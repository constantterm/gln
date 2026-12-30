# Overconvergent Scalars

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.OverconvergentScalars</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ScalarUnit](ScalarUnit.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentScalars/ScalarUnit](ScalarUnit.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `referenceFunction_eq_algebraMap_comp`

In this directory, [OverconvergentScalars.ScalarUnit](ScalarUnit.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace N \to \mathbb{Z} )$

The conclusion is

$$
( \mathsf{ref} \thinspace \Lambda \thinspace w : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K \to \Lambda ) = \mathsf{algebraMap} \thinspace ( \mathsf{Z2} \thinspace p ) \thinspace \Lambda \thinspace \circ \mathsf{ref} \thinspace ( \mathsf{Z2} \thinspace p ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem referenceFunction_eq_algebraMap_comp
    (w : Fin N → ℤ) :
    (ref Λ w : GL (Fin N) K → Λ) = algebraMap (Z2 p) Λ ∘ ref (Z2 p) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReferenceFunction"]
    m1["ScalarUnit"]
    m2["IdentityPrinciple"]
    m3["Rules"]
    m4["ContinuationOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Classical.ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) · [OverconvergentScalars.ScalarUnit](ScalarUnit.lean) · [Continuation.IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) · [Measure.Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) · [Companions.ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarUnit.lean](ScalarUnit.lean) | — | [<code>holOn_algebraMap</code>](ScalarUnit.lean#L106) | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) → [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) |
| SolubleLayers | 1 | [BoundaryRing/BoundaryValues](../../../SolubleLayers/LinearMethod/BoundaryRing/BoundaryValues.lean) → [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |
