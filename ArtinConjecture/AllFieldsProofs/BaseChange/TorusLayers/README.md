# Torus Layers

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TorusLayers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [BaseChange/Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean). Follow that import in reverse to see the surrounding argument.

[TorusLayers/Basis](Basis.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `van_place_iff`

In this directory, [TorusLayers.Components](Components.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \eta : \eta \in S . \mathsf{homs} \thinspace A )$

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
\mathsf{Van} \thinspace \eta \thinspace ( F . \mathsf{prime} \thinspace w ) . \mathsf{place} \leftrightarrow \mathsf{Van} \thinspace \eta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_place_iff
    (hη : η ∈ S.homs A)
    (w : Place p) :
    Van η (F.prime w).place ↔ Van η w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Components"]
    m2["FiniteGeneration"]
    m3["InitialPointDefs"]
    m4["ReductionModP"]
    m5["Conjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [TorusLayers.Components](Components.lean) · [Monodromy.FiniteGeneration](../../../AllFields/Monodromy/FiniteGeneration.lean) · [Main.InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) · [TorusLayers.ReductionModP](ReductionModP.lean) · [TorusLayers.Conjugation](Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | — | [<code>exists_div_p</code>](Components.lean#L154) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>loc_mem_of_cl</code>](Conjugation.lean#L76) | [Components](Components.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>exists_kernel_gen</code>](Procyclic.lean#L67) | [Components](Components.lean) |
| [ReductionModP.lean](ReductionModP.lean) | — | [<code>lam_map</code>](ReductionModP.lean#L42) | [Components](Components.lean) |
| [Basis.lean](Basis.lean) | — | [<code>lam_basis</code>](Basis.lean#L52) | [Procyclic](Procyclic.lean) |
| [NormKernel.lean](NormKernel.lean) | — | [<code>exists_norm_pow</code>](NormKernel.lean#L217) | [Procyclic](Procyclic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [TorusLayers/NormKernel](NormKernel.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [TorusLayers/Basis](Basis.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [TorusLayers/Basis](Basis.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) |
