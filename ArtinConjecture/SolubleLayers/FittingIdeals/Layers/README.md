# Layers

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Layers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,368 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 9 structure, 1 abbrev, 3 instance, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Points/BoundaryRing](../../LinearMethod/GaloisRepresentations/Points/BoundaryRing.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [Points/BoundaryRing](../../LinearMethod/GaloisRepresentations/Points/BoundaryRing.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_add`

In this directory, [Layers.SumChart](SumChart.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : I \to G \to O )$

The conclusion is

$$
\mathsf{push} \thinspace f \thinspace ( a + b ) = \mathsf{push} \thinspace f \thinspace a + \mathsf{push} \thinspace f \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_add
    (a b : I → G → O) :
    push f (a + b) = push f a + push f b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["SumChart"]
    m2["FixedVectors"]
    m3["ChartsAndRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Layers.Gluing](Gluing.lean) · [Layers.SumChart](SumChart.lean) · [ConditionAtP.FixedVectors](../ConditionAtP/FixedVectors.lean) · [Layers.ChartsAndRanks](ChartsAndRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>Shape</code>](Chart.lean#L9) | [<code>Rigid.enlargeOn</code>](Chart.lean#L113) | [Bundles/Enlargement](../Bundles/Enlargement.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Family</code>](Gluing.lean#L11) | [<code>mem_lat_iff</code>](Gluing.lean#L212) | [Chart](Chart.lean) |
| [SumChart.lean](SumChart.lean) | [<code>intg</code>](SumChart.lean#L74) | [<code>chart_sum</code>](SumChart.lean#L145) | [Gluing](Gluing.lean) |
| [Places.lean](Places.lean) | [<code>SafeModules</code>](Places.lean#L59) | [<code>push_ofFin_mem</code>](Places.lean#L97) | [Gluing](Gluing.lean) |
| [ChartsAndRanks.lean](ChartsAndRanks.lean) | [<code>Above</code>](ChartsAndRanks.lean#L49) | [<code>exists_dual</code>](ChartsAndRanks.lean#L132) | [Places](Places.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Site</code>](Atlas.lean#L14) | [<code>sum</code>](Atlas.lean#L133) | [ChartsAndRanks](ChartsAndRanks.lean) |
| [Main.lean](Main.lean) | [<code>Charted</code>](Main.lean#L28) | [<code>sec_none</code>](Main.lean#L171) | [Atlas](Atlas.lean) |
| [ResidualRank.lean](ResidualRank.lean) | [<code>Reduced</code>](ResidualRank.lean#L68) | [<code>Reduced.mem_iff</code>](ResidualRank.lean#L88) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cube | 3 | [Cube/Units](../Cube/Units.lean) → [Layers/Main](Main.lean) |
| Algebra | 2 | [Normality/LocalCompletion](../../Algebra/Normality/LocalCompletion.lean) → [Layers/Atlas](Atlas.lean) |
| Lagrangian | 2 | [Lagrangian/Main](../Lagrangian/Main.lean) → [Layers/Main](Main.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [Layers/Places](Places.lean) |
| Bundles | 1 | [Bundles/Enlargement](../Bundles/Enlargement.lean) → [Layers/Chart](Chart.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [Layers/Main](Main.lean) → [Points/BoundaryRing](../../LinearMethod/GaloisRepresentations/Points/BoundaryRing.lean) |
| Comparison | 2 | [Layers/ResidualRank](ResidualRank.lean) → [Comparison/LatticeAtGaussPoint](../Comparison/LatticeAtGaussPoint.lean) |
| Bundles | 1 | [Layers/ResidualRank](ResidualRank.lean) → [Bundles/Main](../Bundles/Main.lean) |
| Divisibility | 1 | [Layers/Main](Main.lean) → [Divisibility/BlockMinors](../Divisibility/BlockMinors.lean) |
