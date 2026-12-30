# Tower

[Project guide](../../../../../README.md) · [Up to LongProducts](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.LongProducts.Tower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,085 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 7 structure, 1 abbrev, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaSquare/Flows/Square](../../Flows/Square.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [Flows/Square](../../Flows/Square.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Scalars.exists_full`

In this directory, [Tower.SystemHull](SystemHull.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Scalars} \thinspace X \thinspace a \thinspace C )$

- $( p : \mathsf{Pos} \thinspace a )$

The conclusion is

$$
\exists C^{\prime} \ge C , \mathsf{Full} \thinspace X \thinspace a \thinspace C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Scalars.exists_full
    (h : Scalars X a C)
    (p : Pos a) :
    ∃ C' ≥ C, Full X a C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSets"]
    m1["SystemHull"]
    m2["StableHulls"]
    m3["CubeRulings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tower.FiniteSets](FiniteSets.lean) · [Tower.SystemHull](SystemHull.lean) · [Tower.StableHulls](StableHulls.lean) · [Tower.CubeRulings](CubeRulings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSets.lean](FiniteSets.lean) | [<code>AutomorphicFormDictionary</code>](FiniteSets.lean#L16) | [<code>Counting.exists_of_bases</code>](FiniteSets.lean#L179) | [Towers/StructureModule](../../Towers/StructureModule.lean) |
| [SystemHull.lean](SystemHull.lean) | [<code>Shifts</code>](SystemHull.lean#L12) | [<code>h_pad</code>](SystemHull.lean#L179) | [FiniteSets](FiniteSets.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>H</code>](StableHulls.lean#L43) | [<code>exists_counting</code>](StableHulls.lean#L164) | [SystemHull](SystemHull.lean) |
| [CubeRulings.lean](CubeRulings.lean) | [<code>Exhausts</code>](CubeRulings.lean#L15) | [<code>exists_cube</code>](CubeRulings.lean#L101) | [StableHulls](StableHulls.lean) |
| [Main.lean](Main.lean) | [<code>Row</code>](Main.lean#L46) | [<code>HasCube.hasVolumes</code>](Main.lean#L192) | [CubeRulings](CubeRulings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Towers/RatioField](../../Towers/RatioField.lean) → [Tower/Main](Main.lean) |
| AllRanks | 1 | [Cover/GradedFamilies](../../../../AllRanks/Variety/Cover/GradedFamilies.lean) → [Tower/FiniteSets](FiniteSets.lean) |
| FiniteRows.lean | 1 | [LongProducts/FiniteRows](../FiniteRows.lean) → [Tower/CubeRulings](CubeRulings.lean) |
| Foundations | 1 | [GaloisGroup/ActionComparison](../../../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [Tower/FiniteSets](FiniteSets.lean) |
| Multiplicities.lean | 1 | [LongProducts/Multiplicities](../Multiplicities.lean) → [Tower/CubeRulings](CubeRulings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flows | 1 | [Tower/Main](Main.lean) → [Flows/Square](../../Flows/Square.lean) |
