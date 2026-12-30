# Degree

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Degree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 911 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 6 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Radical](Radical.lean), imported by [BlockStrata/Radical/Main](../Radical/Main.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Radical](Radical.lean) → [Radical/Main](../Radical/Main.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `offOne_mul`

In this directory, [Degree.HomologyBound](HomologyBound.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : \mathsf{rad} \thinspace F )$

The conclusion is

$$
\mathsf{offOne} \thinspace ( \gamma \cdot \delta ) = \mathsf{offOne} \thinspace \gamma + \mathsf{offOne} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem offOne_mul
    (γ δ : rad F) :
    offOne (γ * δ) = offOne γ + offOne δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitelyGenerated"]
    m1["HomologyBound"]
    m2["HomologicalDimension"]
    m3["Syzygy"]
    m4["Radical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Degree.FinitelyGenerated](FinitelyGenerated.lean) · [Degree.HomologyBound](HomologyBound.lean) · [Chains.HomologicalDimension](../../../../AllFields/Chains/HomologicalDimension.lean) · [Chains.Syzygy](../../../../AllFields/Chains/Syzygy.lean) · [Degree.Radical](Radical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>homologyBound_of_fg</code>](FinitelyGenerated.lean#L43) | [Unipotent/Defs](../Unipotent/Defs.lean) |
| [HomologyBound.lean](HomologyBound.lean) | [<code>offOne</code>](HomologyBound.lean#L15) | [<code>deg_phi</code>](HomologyBound.lean#L183) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Good</code>](Devissage.lean#L92) | [<code>homologyBound_psi_of_devissage</code>](Devissage.lean#L545) | [BlockStrata/TwoOutOfThree](../TwoOutOfThree.lean) |
| [Radical.lean](Radical.lean) | — | [<code>deg_rad'</code>](Radical.lean#L12) | [Devissage](Devissage.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Chains/HomologicalDimension](../../../../AllFields/Chains/HomologicalDimension.lean) → [Degree/HomologyBound](HomologyBound.lean) |
| Radical | 2 | [Radical/Defs](../Radical/Defs.lean) → [Degree/Devissage](Devissage.lean) |
| TwoOutOfThree.lean | 1 | [BlockStrata/TwoOutOfThree](../TwoOutOfThree.lean) → [Degree/Devissage](Devissage.lean) |
| Unipotent | 1 | [Unipotent/Defs](../Unipotent/Defs.lean) → [Degree/FinitelyGenerated](FinitelyGenerated.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Degree/Devissage](Devissage.lean) → [Fibres/Defs](../Fibres/Defs.lean) |
| Radical | 2 | [Degree/Radical](Radical.lean) → [Radical/Main](../Radical/Main.lean) |
