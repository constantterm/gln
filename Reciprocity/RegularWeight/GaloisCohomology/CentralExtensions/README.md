# Central Extensions

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology.CentralExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4,691 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 71 def, 4 structure, 4 abbrev, 3 instance, 130 theorem, 119 lemma.

## Reading path

One exit from this directory is [GaloisFixedElement](GaloisFixedElement.lean), imported by [GaloisRepresentations/LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean). Follow that import in reverse to see the surrounding argument.

[CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) → [LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_stable`

In this directory, [CentralExtensions.GaloisFixedElement](GaloisFixedElement.lean#L1390) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Fld} )$

- $[ h : \mathsf{Normal} \thinspace \mathbb{Q} \thinspace K ]$

- $( g : G )$

The conclusion is

$$
\forall k \in \mathsf{Gal} \thinspace K , g \cdot k \cdot g^{-1} \in \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_stable
    (K : Fld)
    [h : Normal ℚ K]
    (g : G) :
    ∀ k ∈ Gal K, g * k * g⁻¹ ∈ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HassePrinciple"]
    m1["GaloisFixedElement"]
    m2["ReciprocityStatements"]
    m3["Chebotarev"]
    m4["Realisation"]
    m5["Scalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CentralExtensions.HassePrinciple](HassePrinciple.lean) · [CentralExtensions.GaloisFixedElement](GaloisFixedElement.lean) · [ArtinMap.ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) · [Reciprocity.Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) · [CentralExtensions.Realisation](Realisation.lean) · [LinearPaths.Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HassePrinciple.lean](HassePrinciple.lean) | [<code>Coc</code>](HassePrinciple.lean#L11) | [<code>exists_quot</code>](HassePrinciple.lean#L1402) | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>sgn</code>](SignTwist.lean#L18) | [<code>loc_holds</code>](SignTwist.lean#L1361) | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) |
| [GaloisFixedElement.lean](GaloisFixedElement.lean) | [<code>Out</code>](GaloisFixedElement.lean#L659) | [<code>epsInf_holds</code>](GaloisFixedElement.lean#L1429) | [HassePrinciple](HassePrinciple.lean) |
| [Realisation.lean](Realisation.lean) | [<code>rest</code>](Realisation.lean#L232) | [<code>FramedDeformation.realise_holds</code>](Realisation.lean#L411) | [GaloisFixedElement](GaloisFixedElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |
| GaloisRepresentations | 4 | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |
| GreenbergWiles | 2 | [GreenbergWiles/Approximation](../GreenbergWiles/Approximation.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) → [IwahoriPatching/TaylorWilesInertia](../../GaloisRepresentations/IwahoriPatching/TaylorWilesInertia.lean) |
