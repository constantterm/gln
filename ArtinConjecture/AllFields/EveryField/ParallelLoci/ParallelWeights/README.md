# Parallel Weights

[Project guide](../../../../../README.md) · [Up to ParallelLoci](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci.ParallelWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,242 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 6 abbrev, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [HeckeFibre](HeckeFibre.lean), imported by [EveryField/ParallelLoci/ParallelWeights](../ParallelWeights.lean). Follow that import in reverse to see the surrounding argument.

[ParallelWeights/HeckeFibre](HeckeFibre.lean) → [ParallelLoci/ParallelWeights](../ParallelWeights.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_up`

In this directory, [ParallelWeights.MatrixDeformations](MatrixDeformations.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
x \in \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{true} \leftrightarrow x . \mathbf{N1} \thinspace \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_up
    {x : Mat n R} :
    x ∈ tri n R true ↔ x.BlockTriangular id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraUnits"]
    m1["MatrixDeformations"]
    m2["OrdinaryCocycleJets"]
    m3["Flag"]
    m4["HeckeFibre"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ParallelSolutions.AlgebraUnits](../../LocalAtP/ParallelSolutions/AlgebraUnits.lean) · [ParallelWeights.MatrixDeformations](MatrixDeformations.lean) · [ParallelWeights.OrdinaryCocycleJets](OrdinaryCocycleJets.lean) · [ParallelLoci.Flag](../../LocalAtP/ParallelLoci/Flag.lean) · [ParallelWeights.HeckeFibre](HeckeFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteRings.lean](CompleteRings.lean) | — | [<code>exists_prime</code>](CompleteRings.lean#L99) | [Cochains/Continuity](../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>conjugationFixedCard</code>](EulerCharacteristic.lean#L25) | [<code>finrank_real</code>](EulerCharacteristic.lean#L139) | [Duality/PoitouTate](../../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [CocycleLowerBound.lean](CocycleLowerBound.lean) | [<code>matRep</code>](CocycleLowerBound.lean#L10) | [<code>exists_selmer_subspace</code>](CocycleLowerBound.lean#L161) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [MatrixDeformations.lean](MatrixDeformations.lean) | [<code>Unit'</code>](MatrixDeformations.lean#L87) | [<code>jet_star</code>](MatrixDeformations.lean#L160) | [ParallelSolutions/AlgebraUnits](../../LocalAtP/ParallelSolutions/AlgebraUnits.lean) |
| [Places.lean](Places.lean) | [<code>BaseWildPrime</code>](Places.lean#L10) | [<code>inertiaGenerator_spec₂</code>](Places.lean#L100) | [ParallelLoci/Jet](../../LocalAtP/ParallelLoci/Jet.lean) |
| [OrdinaryCocycleJets.lean](OrdinaryCocycleJets.lean) | [<code>Generic</code>](OrdinaryCocycleJets.lean#L11) | [<code>exists_traces</code>](OrdinaryCocycleJets.lean#L294) | [Places](Places.lean) |
| [HeckeFibre.lean](HeckeFibre.lean) | [<code>pows</code>](HeckeFibre.lean#L19) | [<code>weight_mem</code>](HeckeFibre.lean#L103) | [OrdinaryCocycleJets](OrdinaryCocycleJets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [ParallelWeights/CompleteRings](CompleteRings.lean) |
| LocalAtP | 2 | [ParallelLoci/Jet](../../LocalAtP/ParallelLoci/Jet.lean) → [ParallelWeights/Places](Places.lean) |
| RankInduction | 2 | [RankInduction/SeriesRings](../../RankInduction/SeriesRings.lean) → [ParallelWeights/CompleteRings](CompleteRings.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ParallelWeights/CompleteRings](CompleteRings.lean) |
| GaloisPoints | 1 | [GeneratorsRelations/LocalAbelianLifts](../../../GaloisPoints/GeneratorsRelations/LocalAbelianLifts.lean) → [ParallelWeights/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 1 | [ParallelWeights/Places](Places.lean) → [Density/PointIntegral](../../MainConjecture/Density/PointIntegral.lean) |
| ParallelWeights.lean | 1 | [ParallelWeights/HeckeFibre](HeckeFibre.lean) → [ParallelLoci/ParallelWeights](../ParallelWeights.lean) |
