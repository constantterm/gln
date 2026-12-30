# Non Spanning Locus

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.NonSpanningLocus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 946 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [AllFields/GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean). Follow that import in reverse to see the surrounding argument.

[NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_defect`

In this directory, [NonSpanningLocus.TangentVectors](TangentVectors.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( \mathsf{hx} : \mathsf{ev} \thinspace d \thinspace x = 0 )$

- $( \mathsf{hy} : \mathsf{ev} \thinspace d \thinspace y = 0 )$

- $( j )$

The conclusion is

$$
d \thinspace ( \mathsf{defect} \thinspace t \thinspace j \thinspace x \thinspace y ) = 0 \land d \thinspace ( \mathsf{minor} \thinspace t \thinspace j \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_defect
    {x y : Mat n R}
    (hx : ev d x = 0)
    (hy : ev d y = 0)
    (j) :
    d (defect t j x y) = 0 ∧ d (minor t j x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubalgebraDeformations"]
    m1["TangentVectors"]
    m2["SumOverHalves"]
    m3["Properties"]
    m4["NonSpanningLocus"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonSpanningLocus.SubalgebraDeformations](SubalgebraDeformations.lean) · [NonSpanningLocus.TangentVectors](TangentVectors.lean) · [NonSpanningLocus.SumOverHalves](SumOverHalves.lean) · [GaloisPoints.Properties](../Properties.lean) · [GaloisPoints.NonSpanningLocus](../NonSpanningLocus.lean) · [GenericPoints.Level](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanSubalgebras.lean](CartanSubalgebras.lean) | [<code>O</code>](CartanSubalgebras.lean#L8) | [<code>Full.eq_top</code>](CartanSubalgebras.lean#L106) | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) |
| [ConstantRankLocus.lean](ConstantRankLocus.lean) | [<code>Cuts</code>](ConstantRankLocus.lean#L8) | [<code>spanAt_le</code>](ConstantRankLocus.lean#L91) | [GaloisPoints/ZariskiTangent](../ZariskiTangent.lean) |
| [SumOverHalves.lean](SumOverHalves.lean) | — | [<code>sum_finrank_inf_borel_le</code>](SumOverHalves.lean#L25) | [CartanSubalgebras](CartanSubalgebras.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>LocLe</code>](DimensionCount.lean#L32) | [<code>cuts_count</code>](DimensionCount.lean#L130) | [ConstantRankLocus](ConstantRankLocus.lean) |
| [SubalgebraDeformations.lean](SubalgebraDeformations.lean) | [<code>Setup</code>](SubalgebraDeformations.lean#L56) | [<code>eventually_cuts</code>](SubalgebraDeformations.lean#L122) | [DimensionCount](DimensionCount.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>dpow</code>](TangentVectors.lean#L10) | [<code>eventually_tangent</code>](TangentVectors.lean#L104) | [SubalgebraDeformations](SubalgebraDeformations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeLevels.lean | 2 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [NonSpanningLocus/SumOverHalves](SumOverHalves.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [NonSpanningLocus/DimensionCount](DimensionCount.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [NonSpanningLocus/CartanSubalgebras](CartanSubalgebras.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [NonSpanningLocus/SubalgebraDeformations](SubalgebraDeformations.lean) |
| Properties.lean | 1 | [GaloisPoints/Properties](../Properties.lean) → [NonSpanningLocus/TangentVectors](TangentVectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GenericPoints/Level](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Level.lean) |
| EisensteinDivisor | 1 | [NonSpanningLocus/DimensionCount](DimensionCount.lean) → [Family/Tangent](../../EisensteinDivisor/Continuation/Family/Tangent.lean) |
| NonSpanningLocus.lean | 1 | [NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean) |
