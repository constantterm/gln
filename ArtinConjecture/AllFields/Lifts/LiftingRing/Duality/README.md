# Duality

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.Duality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 542 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [OverField](OverField.lean), imported by [TameLevel/TorusAction/TorusOperators](../../TameLevel/TorusAction/TorusOperators.lean). Follow that import in reverse to see the surrounding argument.

[Duality/OverField](OverField.lean) → [TorusAction/TorusOperators](../../TameLevel/TorusAction/TorusOperators.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_perp`

In this directory, [Duality.OverField](OverField.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{perp} \thinspace X \thinspace d \leftrightarrow \forall l \in d , \mathsf{dot} \thinspace x \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_perp
    {x} :
    x ∈ perp X d ↔ ∀ l ∈ d, dot x l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteQuotientLimit"]
    m1["OverField"]
    m2["TopologicalGenerators"]
    m3["Models"]
    m4["TorusOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.FiniteQuotientLimit](FiniteQuotientLimit.lean) · [Duality.OverField](OverField.lean) · [DualCocycles.TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) · [Representations.Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) · [TorusAction.TorusOperators](../../TameLevel/TorusAction/TorusOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Obstruction.lean](Obstruction.lean) | — | [<code>map_obstruction</code>](Obstruction.lean#L9) | [Obstruction/Main](../../../Selmer/Obstruction/Main.lean) |
| [FiniteQuotientLimit.lean](FiniteQuotientLimit.lean) | [<code>IsSel</code>](FiniteQuotientLimit.lean#L18) | [<code>IsMod.exists_global</code>](FiniteQuotientLimit.lean#L218) | [Obstruction](Obstruction.lean) |
| [OverField.lean](OverField.lean) | [<code>dot</code>](OverField.lean#L22) | [<code>exists_image</code>](OverField.lean#L197) | [FiniteQuotientLimit](FiniteQuotientLimit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [DualCocycles/TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) → [Duality/OverField](OverField.lean) |
| Selmer | 1 | [Obstruction/Main](../../../Selmer/Obstruction/Main.lean) → [Duality/Obstruction](Obstruction.lean) |
| SolubleLayers | 1 | [Representations/Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) → [Duality/OverField](OverField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameLevel | 1 | [Duality/OverField](OverField.lean) → [TorusAction/TorusOperators](../../TameLevel/TorusAction/TorusOperators.lean) |
| WildPlaces | 1 | [Duality/FiniteQuotientLimit](FiniteQuotientLimit.lean) → [WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean) |
