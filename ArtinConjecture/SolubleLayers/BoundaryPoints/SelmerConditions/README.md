# Selmer Conditions

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.SelmerConditions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 4 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GaloisRepresentations/GaloisForms/Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SelmerConditions/Basic](Basic.lean) → [GaloisForms/Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_mono`

In this directory, [SelmerConditions.Basic](Basic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : J \subseteq W )$

The conclusion is

$$
\mathsf{lev} \thinspace K \thinspace S \thinspace J \subseteq \mathsf{lev} \thinspace K \thinspace S \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_mono
    (h : J ⊆ W) :
    lev K S J ⊆ lev K S W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepPrimes"]
    m1["SelmerConditions.Basic"]
    m2["Bundles.Basic"]
    m3["PoitouTate"]
    m4["Point"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lines.DeepPrimes](../../SelmerGroups/Lines/DeepPrimes.lean) · [SelmerConditions.Basic](Basic.lean) · [Bundles.Basic](../../SelmerGroups/Bundles/Basic.lean) · [Duality.PoitouTate](../../SelmerGroups/Duality/PoitouTate.lean) · [SelmerConditions.Point](Point.lean) · [GaloisForms.Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsLine</code>](Basic.lean#L18) | [<code>pr_eq_zero_of_generators</code>](Basic.lean#L210) | [Duality/PoitouTate](../../SelmerGroups/Duality/PoitouTate.lean) |
| [Point.lean](Point.lean) | [<code>IsRegular</code>](Point.lean#L15) | [<code>dual_surj</code>](Point.lean#L175) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Bundles/Basic](../../SelmerGroups/Bundles/Basic.lean) → [SelmerConditions/Basic](Basic.lean) |
| Chebotarev.lean | 1 | [BoundaryPoints/Chebotarev](../Chebotarev.lean) → [SelmerConditions/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 5 | [SelmerConditions/Basic](Basic.lean) → [Crystalline/FormDefs](../../LinearMethod/Crystalline/FormDefs.lean) |
| Conditions.lean | 1 | [SelmerConditions/Point](Point.lean) → [BoundaryPoints/Conditions](../Conditions.lean) |
