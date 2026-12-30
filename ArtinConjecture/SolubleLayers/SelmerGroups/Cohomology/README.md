# Cohomology

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Cohomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 51 theorem.

## Reading path

One exit from this directory is [LowDegrees](LowDegrees.lean), imported by [SelmerGroups/LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/LowDegrees](LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsSemi.finite_range`

In this directory, [Cohomology.Exactness](Exactness.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : P \to \mathsf{Fn} \thinspace G \thinspace M \thinspace k \rbrace$

- $( h : \mathsf{IsSemi} \thinspace \rho \thinspace H \thinspace S \thinspace T \thinspace a )$

The conclusion is

$$
\exists s : \mathsf{Set} \thinspace M , s . \mathsf{Finite} \land \forall w \thinspace x , a \thinspace w \thinspace x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSemi.finite_range
    {a : P → Fn G M k}
    (h : IsSemi ρ H S T a) :
    ∃ s : Set M, s.Finite ∧ ∀ w x, a w x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelmerComplex"]
    m1["Exactness"]
    m2["LowDegrees"]
    m3["Vanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Cochains.SelmerComplex](../Cochains/SelmerComplex.lean) · [Cohomology.Exactness](Exactness.lean) · [Cohomology.LowDegrees](LowDegrees.lean) · [Cohomology.Vanishing](Vanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exactness.lean](Exactness.lean) | — | [<code>IsCochain.spread</code>](Exactness.lean#L185) | [Cochains/SelmerComplex](../Cochains/SelmerComplex.lean) |
| [LowDegrees.lean](LowDegrees.lean) | — | [<code>mem_B_two_iff</code>](LowDegrees.lean#L191) | [Exactness](Exactness.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>IsModOf</code>](Vanishing.lean#L13) | [<code>isCochain_comp</code>](Vanishing.lean#L87) | [Exactness](Exactness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cochains | 1 | [Cochains/SelmerComplex](../Cochains/SelmerComplex.lean) → [Cohomology/Exactness](Exactness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCohomology | 2 | [Cohomology/LowDegrees](LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean) |
| PoitouTate | 1 | [Cohomology/LowDegrees](LowDegrees.lean) → [PoitouTate/HomogeneousCocycles](../PoitouTate/HomogeneousCocycles.lean) |
