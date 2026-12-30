# Sheaves

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Sheaves</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 881 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 1 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Slopes](Slopes.lean), imported by [TameSystems/GaussianFlags/SemistableChains](../../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Slopes](Slopes.lean) → [GaussianFlags/SemistableChains](../../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ht_le`

In this directory, [Sheaves.Slopes](Slopes.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Bdl} \thinspace C )$

The conclusion is

$$
\mathsf{ht} \thinspace B \le \mathsf{ht} \thinspace C + t \cdot \mathsf{dist} \thinspace B \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_le
    (c : Bdl C) :
    ht B ≤ ht C + t * dist B C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtremeSlopes"]
    m1["Slopes"]
    m2["Product"]
    m3["EqualDegrees"]
    m4["SemistableChains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Counting.ExtremeSlopes](../Counting/ExtremeSlopes.lean) · [Sheaves.Slopes](Slopes.lean) · [Hull.Product](../../Hull/Product.lean) · [Sheaves.EqualDegrees](EqualDegrees.lean) · [GaussianFlags.SemistableChains](../../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slopes.lean](Slopes.lean) | [<code>Gentle</code>](Slopes.lean#L9) | [<code>sum</code>](Slopes.lean#L46) | [Counting/ExtremeSlopes](../Counting/ExtremeSlopes.lean) |
| [DivisionInOneField.lean](DivisionInOneField.lean) | [<code>Mirrors</code>](DivisionInOneField.lean#L10) | [<code>exists_mirror_mul</code>](DivisionInOneField.lean#L76) | [Cut/Systems](../../Cut/Systems.lean) |
| [Rays.lean](Rays.lean) | [<code>Ray</code>](Rays.lean#L41) | [<code>exists_cut</code>](Rays.lean#L87) | [RiemannRoch/LineBundles](../../RiemannRoch/LineBundles.lean) |
| [LineBundleDivision.lean](LineBundleDivision.lean) | [<code>IsDivided</code>](LineBundleDivision.lean#L16) | [<code>Ray.divide</code>](LineBundleDivision.lean#L77) | [Rays](Rays.lean) |
| [SubspaceClass.lean](SubspaceClass.lean) | [<code>IsSubspace</code>](SubspaceClass.lean#L15) | [<code>IsSubspace.of_mul</code>](SubspaceClass.lean#L183) | [LineBundleDivision](LineBundleDivision.lean) |
| [ClassRelations.lean](ClassRelations.lean) | — | [<code>tensor</code>](ClassRelations.lean#L166) | [SubspaceClass](SubspaceClass.lean) |
| [EqualDegrees.lean](EqualDegrees.lean) | [<code>Approx</code>](EqualDegrees.lean#L24) | [<code>sum_degree</code>](EqualDegrees.lean#L102) | [ClassRelations](ClassRelations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 3 | [RiemannRoch/Sections](../../RiemannRoch/Sections.lean) → [Sheaves/DivisionInOneField](DivisionInOneField.lean) |
| Counting | 1 | [Counting/ExtremeSlopes](../Counting/ExtremeSlopes.lean) → [Sheaves/Slopes](Slopes.lean) |
| Cut | 1 | [Cut/Systems](../../Cut/Systems.lean) → [Sheaves/DivisionInOneField](DivisionInOneField.lean) |
| Foundations | 1 | [Slopes/Morphism](../../../../Foundations/Slopes/Morphism.lean) → [Sheaves/ClassRelations](ClassRelations.lean) |
| Hull | 1 | [Hull/Product](../../Hull/Product.lean) → [Sheaves/Slopes](Slopes.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [Sheaves/Slopes](Slopes.lean) → [GaussianFlags/SemistableChains](../../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) |
| SteinbergRankThree | 2 | [Sheaves/ClassRelations](ClassRelations.lean) → [GenericJets/Normalisation](../../../../SteinbergRankThree/Descent/Flat/GenericJets/Normalisation.lean) |
