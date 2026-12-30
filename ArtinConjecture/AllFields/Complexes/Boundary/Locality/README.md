# Locality

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.Locality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,482 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 40 def, 7 structure, 6 instance, 145 theorem.

## Reading path

One exit from this directory is [AbstractLocality](AbstractLocality.lean), imported by [ThetaLift/FaceKernel/RadicalTrace](../../ZetaOperator/ThetaLift/FaceKernel/RadicalTrace.lean). Follow that import in reverse to see the surrounding argument.

[Locality/AbstractLocality](AbstractLocality.lean) → [FaceKernel/RadicalTrace](../../ZetaOperator/ThetaLift/FaceKernel/RadicalTrace.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_image`

In this directory, [Locality.ThomIsomorphism](ThomIsomorphism.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace y \thinspace U )$

The conclusion is

$$
A . \iota \thinspace ( E . \mathsf{act} \thinspace \gamma \thinspace y ) \in A . \mathsf{act} \thinspace \gamma \thinspace^{\prime \prime} \thinspace U \leftrightarrow A . \iota \thinspace y \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_image
    (γ y U) :
    A.ι (E.act γ y) ∈ A.act γ '' U ↔ A.ι y ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CupProduct"]
    m1["ThomIsomorphism"]
    m2["UniversalTrace"]
    m3["Fibration"]
    m4["AbstractLocality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Locality.CupProduct](CupProduct.lean) · [Locality.ThomIsomorphism](ThomIsomorphism.lean) · [Locality.UniversalTrace](UniversalTrace.lean) · [Chains.Fibration](../../../Chains/Fibration.lean) · [Locality.AbstractLocality](AbstractLocality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>SchwartzSubmodule</code>](SchwartzFunctions.lean#L12) | [<code>projective_schwartz_quotient_vanish</code>](SchwartzFunctions.lean#L135) | [Local/Integration](../../OrdinaryChains/Local/Integration.lean) |
| [UniversalTrace.lean](UniversalTrace.lean) | [<code>IsTr</code>](UniversalTrace.lean#L14) | [<code>exists_isTr</code>](UniversalTrace.lean#L94) | [OrdinaryChains/Trace](../../OrdinaryChains/Trace.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>fibrewiseCupProduct</code>](CupProduct.lean#L14) | [<code>exact_prism</code>](CupProduct.lean#L98) | [SchwartzFunctions](SchwartzFunctions.lean) |
| [ThomIsomorphism.lean](ThomIsomorphism.lean) | [<code>GSpace</code>](ThomIsomorphism.lean#L15) | [<code>rigid</code>](ThomIsomorphism.lean#L329) | [CupProduct](CupProduct.lean) |
| [ThreeBlockGroup.lean](ThreeBlockGroup.lean) | [<code>AffPar</code>](ThreeBlockGroup.lean#L211) | [<code>exists_root</code>](ThreeBlockGroup.lean#L288) | [Boundary/KroneckerLocalityDefs](../KroneckerLocalityDefs.lean) |
| [AbstractLocality.lean](AbstractLocality.lean) | [<code>Model</code>](AbstractLocality.lean#L90) | [<code>locality</code>](AbstractLocality.lean#L380) | [ThreeBlockGroup](ThreeBlockGroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KroneckerClass | 5 | [Monic/TorusCycle](../../KroneckerClass/Affine/Monic/TorusCycle.lean) → [Locality/AbstractLocality](AbstractLocality.lean) |
| OrdinaryChains | 3 | [Tori/Main](../../OrdinaryChains/Tori/Main.lean) → [Locality/UniversalTrace](UniversalTrace.lean) |
| Chains | 2 | [Chains/Fibration](../../../Chains/Fibration.lean) → [Locality/ThomIsomorphism](ThomIsomorphism.lean) |
| KroneckerLocalityDefs.lean | 1 | [Boundary/KroneckerLocalityDefs](../KroneckerLocalityDefs.lean) → [Locality/ThreeBlockGroup](ThreeBlockGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [Locality/SchwartzFunctions](SchwartzFunctions.lean) → [StandardFlagCohomology/ClosedSupportChains](../../../EveryField/Operators/StandardFlagCohomology/ClosedSupportChains.lean) |
| Locality.lean | 1 | [Locality/AbstractLocality](AbstractLocality.lean) → [Boundary/Locality](../Locality.lean) |
| ZetaOperator | 1 | [Locality/AbstractLocality](AbstractLocality.lean) → [FaceKernel/RadicalTrace](../../ZetaOperator/ThetaLift/FaceKernel/RadicalTrace.lean) |
