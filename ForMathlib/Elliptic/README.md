# Elliptic

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Elliptic</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 377 lines.

Source headings in this subtree · 7 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Uniformisation](Uniformisation.lean), imported by [Modular/Hecke/Isogeny](../Modular/Hecke/Isogeny.lean). Follow that import in reverse to see the surrounding argument.

[Elliptic/Uniformisation](Uniformisation.lean) → [Hecke/Isogeny](../Modular/Hecke/Isogeny.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `point_eq_zero_iff`

In this directory, [Elliptic.Uniformisation](Uniformisation.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
h . \mathsf{point} \thinspace z = 0 \leftrightarrow z \in L . \mathsf{lattice}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_eq_zero_iff :
    h.point z = 0 ↔ z ∈ L.lattice
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeierstrassFunction"]
    m1["Uniformisation"]
    m2["LemmasPart03"]
    m3["Isogeny"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Elliptic.WeierstrassFunction](WeierstrassFunction.lean) · [Elliptic.Uniformisation](Uniformisation.lean) · [Compatibility02.LemmasPart03](../Compatibility02/LemmasPart03.lean) · [Hecke.Isogeny](../Modular/Hecke/Isogeny.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassFunction.lean](WeierstrassFunction.lean) | — | [<code>weierstrassP_mul</code>](WeierstrassFunction.lean#L107) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>periodPair</code>](Uniformisation.lean#L9) | [<code>weierstrassCurve_Δ</code>](Uniformisation.lean#L259) | [WeierstrassFunction](WeierstrassFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Elliptic/Uniformisation](Uniformisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [Elliptic/Uniformisation](Uniformisation.lean) → [Hecke/Isogeny](../Modular/Hecke/Isogeny.lean) |
