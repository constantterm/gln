# Cone Calculus

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ConeCalculus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 48 theorem.

## Reading path

One exit from this directory is [ProjectionsBarycenters](ProjectionsBarycenters.lean), imported by [Foundations/HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) → [HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cone_inner_symm`

In this directory, [ConeCalculus.NormProduct](NormProduct.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : X )$

The conclusion is

$$
\mathsf{ip} \thinspace x \thinspace y = \mathsf{ip} \thinspace y \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cone_inner_symm
    (x y : X) :
    ip x y = ip y x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EuclideanCone"]
    m1["NormProduct"]
    m2["GeodesicLemmas"]
    m3["Sum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HadamardValuedLattices.EuclideanCone](../EuclideanCone.lean) · [ConeCalculus.NormProduct](NormProduct.lean) · [HadamardValuedLattices.GeodesicLemmas](../GeodesicLemmas.lean) · [ConeCalculus.Sum](Sum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormProduct.lean](NormProduct.lean) | — | [<code>nrm_geo_sq</code>](NormProduct.lean#L120) | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| [Sum.lean](Sum.lean) | — | [<code>flat_assoc</code>](Sum.lean#L140) | [NormProduct](NormProduct.lean) |
| [ProjectionsBarycenters.lean](ProjectionsBarycenters.lean) | — | [<code>busemann_smul_eq_ip</code>](ProjectionsBarycenters.lean#L54) | [Sum](Sum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatInequalities.lean | 1 | [HadamardValuedLattices/CatInequalities](../CatInequalities.lean) → [ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) |
| EuclideanCone.lean | 1 | [HadamardValuedLattices/EuclideanCone](../EuclideanCone.lean) → [ConeCalculus/NormProduct](NormProduct.lean) |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [ConeCalculus/NormProduct](NormProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeLemmas.lean | 1 | [ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) → [HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean) |
