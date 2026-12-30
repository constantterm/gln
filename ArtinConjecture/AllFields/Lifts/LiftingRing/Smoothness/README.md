# Smoothness

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.Smoothness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ContinuousSections](ContinuousSections.lean), imported by [LiftingRing/WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/ContinuousSections](ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsPDivisibleElement.r`

In this directory, [Smoothness.ContinuousSections](ContinuousSections.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : F . G \rbrace$

- $( d : \mathbf{N1} \thinspace g )$

Here $\mathbf{N1}$ denotes `IsPDivisibleElement`.

The conclusion is

$$
\forall w \in b . \mathsf{null} , b . r \thinspace w \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPDivisibleElement.r
    {g : F.G}
    (d : IsPDivisibleElement g) :
    ∀ w ∈ b.null, b.r w g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ContinuousSections"]
    m2["TopologicalGenerators"]
    m3["Representability"]
    m4["LocalCohomologyVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Smoothness.ContinuousSections](ContinuousSections.lean) · [DualCocycles.TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) · [LiftingRing.Representability](../Representability.lean) · [WildPlaces.LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSections.lean](ContinuousSections.lean) | [<code>IsPDivisibleElement</code>](ContinuousSections.lean#L101) | [<code>exists_point</code>](ContinuousSections.lean#L135) | [KuriharaNumbers/FiniteExtension](../../../../SolubleLayers/LinearMethod/KuriharaNumbers/FiniteExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| GaloisPoints | 1 | [DualCocycles/TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| Representability.lean | 1 | [LiftingRing/Representability](../Representability.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| SolubleLayers | 1 | [KuriharaNumbers/FiniteExtension](../../../../SolubleLayers/LinearMethod/KuriharaNumbers/FiniteExtension.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildPlaces | 1 | [Smoothness/ContinuousSections](ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean) |
