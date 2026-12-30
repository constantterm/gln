# Lagrangian

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Lagrangian</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 994 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 7 abbrev, 62 theorem, 5 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/Bundles/SliceData](../../LinearMethod/Bundles/SliceData.lean). Follow that import in reverse to see the surrounding argument.

[Lagrangian/Defs](Defs.lean) → [Bundles/SliceData](../../LinearMethod/Bundles/SliceData.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `R_subset_level_or`

In this directory, [Lagrangian.EulerFactorUnits](EulerFactorUnits.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Slice} \thinspace D )$

- $( L : D . \mathsf{Layer} )$

The conclusion is

$$
D . R \subseteq X . \mathsf{level} \thinspace L \lor L . \mathsf{Clean} \thinspace X . n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_subset_level_or
    (X : Slice D)
    (L : D.Layer) :
    D.R ⊆ X.level L ∨ L.Clean X.n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingMaps"]
    m1["EulerFactorUnits"]
    m2["Main"]
    m3["Points"]
    m4["FractionRange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lagrangian.RingMaps](RingMaps.lean) · [Lagrangian.EulerFactorUnits](EulerFactorUnits.lean) · [Kurihara.Main](../../SelmerGroups/Kurihara/Main.lean) · [FittingIdeals.Points](../Points.lean) · [Lagrangian.FractionRange](FractionRange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pfaffians.lean](Pfaffians.lean) | [<code>Exchange</code>](Pfaffians.lean#L20) | [<code>mul_entry_mem_range</code>](Pfaffians.lean#L84) | [PluckerCharts/Specialization](../../Algebra/PluckerCharts/Specialization.lean) |
| [HeightOneDescent.lean](HeightOneDescent.lean) | [<code>sub</code>](HeightOneDescent.lean#L8) | [<code>mem_sub_of_sq</code>](HeightOneDescent.lean#L78) | [Normality/NormalDomains](../../Algebra/Normality/NormalDomains.lean) |
| [Defs.lean](Defs.lean) | [<code>SafeAt</code>](Defs.lean#L33) | [<code>basePlaces_subset</code>](Defs.lean#L54) | [SliceData/MeasureHypotheses](../SliceData/MeasureHypotheses.lean) |
| [RingMaps.lean](RingMaps.lean) | — | [<code>res_spec</code>](RingMaps.lean#L72) | [Defs](Defs.lean) |
| [Modules.lean](Modules.lean) | [<code>LagrangianModules</code>](Modules.lean#L10) | — | [Cube/LayersAtPoint](../Cube/LayersAtPoint.lean) |
| [EulerFactorUnits.lean](EulerFactorUnits.lean) | — | [<code>Graphs.through_K</code>](EulerFactorUnits.lean#L56) | [RingMaps](RingMaps.lean) |
| [Exchange.lean](Exchange.lean) | — | [<code>exchange</code>](Exchange.lean#L55) | [Defs](Defs.lean) |
| [FractionRange.lean](FractionRange.lean) | [<code>GK</code>](FractionRange.lean#L39) | [<code>mem_fracRange</code>](FractionRange.lean#L135) | [Exchange](Exchange.lean) |
| [Main.lean](Main.lean) | — | [<code>finrank_le</code>](Main.lean#L187) | [FractionRange](FractionRange.lean) |
| [ModulesOfGraphs.lean](ModulesOfGraphs.lean) | [<code>Graphs.mods</code>](ModulesOfGraphs.lean#L9) | — | [Modules](Modules.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [Normality/LocalCompletionNormal](../../Algebra/Normality/LocalCompletionNormal.lean) → [Lagrangian/Main](Main.lean) |
| SelmerGroups | 5 | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) → [Lagrangian/Main](Main.lean) |
| SliceData | 5 | [SliceData/MatrixExistence](../SliceData/MatrixExistence.lean) → [Lagrangian/Main](Main.lean) |
| LargeModuli | 4 | [LargeModuli/Defs](../LargeModuli/Defs.lean) → [Lagrangian/Defs](Defs.lean) |
| Cube | 2 | [Cube/LayersAtPoint](../Cube/LayersAtPoint.lean) → [Lagrangian/Modules](Modules.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Lagrangian/Defs](Defs.lean) → [Reduction/Defs](../Reduction/Defs.lean) |
| Layers | 2 | [Lagrangian/Main](Main.lean) → [Layers/Main](../Layers/Main.lean) |
| Cube | 1 | [Lagrangian/Main](Main.lean) → [Cube/Units](../Cube/Units.lean) |
| Divisibility | 1 | [Lagrangian/ModulesOfGraphs](ModulesOfGraphs.lean) → [Divisibility/BlockMinors](../Divisibility/BlockMinors.lean) |
| LinearMethod | 1 | [Lagrangian/Defs](Defs.lean) → [Bundles/SliceData](../../LinearMethod/Bundles/SliceData.lean) |
