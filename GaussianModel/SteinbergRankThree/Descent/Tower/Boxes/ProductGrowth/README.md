# Product Growth

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.ProductGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductGrowth/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `rank_lift`

In this directory, [ProductGrowth.Main](Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace B . V . \mathsf{const} \thinspace B . V . \mathsf{field} )$

- $( n )$

The conclusion is

$$
( R . \mathsf{lift} \thinspace f \thinspace u \thinspace X \thinspace n ) . \mathsf{rank} = X . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_lift
    (x : X.Over B.V.const B.V.field)
    (n) :
    (R.lift f u X n).rank = X.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineBundle"]
    m1["ProductGrowth.Main"]
    m2["PetridisInequality"]
    m3["Hulls"]
    m4["Boxes.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProductGrowth.LineBundle](LineBundle.lean) · [ProductGrowth.Main](Main.lean) · [ProductGrowth.PetridisInequality](PetridisInequality.lean) · [Comparison.Hulls](../../../RuledSurface/Comparison/Hulls.lean) · [Boxes.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PetridisInequality.lean](PetridisInequality.lean) | — | [<code>eventually_hullIn_le_sub_prod</code>](PetridisInequality.lean#L111) | [ClassCalculus/FrameIndependence](../../../../../RankTwo/BaseChange/ClassCalculus/FrameIndependence.lean) |
| [HighMultiplicities.lean](HighMultiplicities.lean) | [<code>Thin</code>](HighMultiplicities.lean#L11) | [<code>hull_le</code>](HighMultiplicities.lean#L98) | [RuledSurface/Flow](../../../RuledSurface/Flow.lean) |
| [LineBundle.lean](LineBundle.lean) | — | [<code>exists_line</code>](LineBundle.lean#L68) | [HighMultiplicities](HighMultiplicities.lean) |
| [Main.lean](Main.lean) | [<code>up</code>](Main.lean#L24) | [<code>Base.Ruling.count</code>](Main.lean#L112) | [LineBundle](LineBundle.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 7 | [Comparison/Classes](../../../RuledSurface/Comparison/Classes.lean) → [ProductGrowth/Main](Main.lean) |
| RankTwo | 4 | [Growth/FixedSystems](../../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Growth/FixedSystems.lean) → [ProductGrowth/Main](Main.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [ProductGrowth/Main](Main.lean) |
| HodgeIndex | 1 | [SingleScale/Main](../../../../HodgeIndex/SingleScale/Main.lean) → [ProductGrowth/HighMultiplicities](HighMultiplicities.lean) |
| Ideal | 1 | [Ideal/Main](../Ideal/Main.lean) → [ProductGrowth/LineBundle](LineBundle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProductGrowth/Main](Main.lean) → [Boxes/Main](../Main.lean) |
