# Tower Disjointness

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TowerDisjointness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerDisjointness/Basic](Basic.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steps_disjoint`

In this directory, [TowerDisjointness.Basic](Basic.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Steps} \thinspace T \thinspace T^{\prime} \thinspace F \thinspace F^{\prime} )$

The conclusion is

$$
\forall g \in F , \exists x \in F^{\prime} , x^{-1} \cdot g \in \mathsf{ramKer} \thinspace F . \mathsf{toSubgroup} \thinspace ( \mathsf{above} \thinspace p \thinspace T^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steps_disjoint
    (h : Steps T T' F F') :
    ∀ g ∈ F, ∃ x ∈ F', x⁻¹ * g ∈ ramKer F.toSubgroup (above p T')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionDefs"]
    m1["Basic"]
    m2["RealTowers"]
    m3["InitialPoints"]
    m4["LocalExtensions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Automorphy.SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) · [TowerDisjointness.Basic](Basic.lean) · [Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [AnticyclotomicBase.InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) · [GrunwaldWang.LocalExtensions](../../../AllFields/EveryField/LocalAtP/AuxiliaryFields/GrunwaldWang/LocalExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>image</code>](Basic.lean#L105) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [TowerDisjointness/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerDisjointness/Basic](Basic.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
