# Generic Solutions

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.GenericSolutions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericSolutions/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hull_mem`

In this directory, [GenericSolutions.GeneralSection](GeneralSection.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : M . \mathsf{Over} \thinspace k \thinspace F )$

- $( l : 0 \le \Lambda )$

The conclusion is

$$
M . \mathsf{hull} \thinspace k \thinspace \Lambda \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hull_mem
    (m : M.Over k F)
    (l : 0 ≤ Λ) :
    M.hull k Λ ∈ Set.Icc 0 Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoofEmbedding"]
    m1["GeneralSection"]
    m2["LatticeTransport"]
    m3["OperatorSums"]
    m4["LatticeSolutions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.RoofEmbedding](../../../Descent/Frames/RoofEmbedding.lean) · [GenericSolutions.GeneralSection](GeneralSection.lean) · [Newton.LatticeTransport](../../../Descent/Pairing/Newton/LatticeTransport.lean) · [AnchoredMultipliers.OperatorSums](../../../../MaassForms/AnchoredMultipliers/OperatorSums.lean) · [GenericSolutions.LatticeSolutions](LatticeSolutions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralSection.lean](GeneralSection.lean) | [<code>IsSolution</code>](GeneralSection.lean#L56) | [<code>Solvable.embeds</code>](GeneralSection.lean#L109) | [Newton/LatticeTransport](../../../Descent/Pairing/Newton/LatticeTransport.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBoth</code>](Defs.lean#L11) | — | [SignComparison/Defs](../../Defs.lean) |
| [OppositeLineBundles.lean](OppositeLineBundles.lean) | — | [<code>embeds_mul</code>](OppositeLineBundles.lean#L55) | [SignComparison/Defs](../../Defs.lean) |
| [LatticeSolutions.lean](LatticeSolutions.lean) | — | [<code>Solvable.exists_le</code>](LatticeSolutions.lean#L43) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>hasSolutions</code>](Main.lean#L39) | [LatticeSolutions](LatticeSolutions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Frames/EmbeddingLemmaFamily](../../../Descent/Frames/EmbeddingLemmaFamily.lean) → [GenericSolutions/OppositeLineBundles](OppositeLineBundles.lean) |
| Scaling | 3 | [Scaling/ProductFrames](../Scaling/ProductFrames.lean) → [GenericSolutions/Main](Main.lean) |
| Defs.lean | 2 | [SignComparison/Defs](../../Defs.lean) → [GenericSolutions/Defs](Defs.lean) |
| BaseChange | 1 | [Slopes/Cost](../../../BaseChange/Slopes/Cost.lean) → [GenericSolutions/GeneralSection](GeneralSection.lean) |
| Heights | 1 | [CompleteSystems/Basic](../../../Heights/CompleteSystems/Basic.lean) → [GenericSolutions/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 1 | [GenericSolutions/OppositeLineBundles](OppositeLineBundles.lean) → [Cuts/StrongLimit](../../Cuts/StrongLimit.lean) |
| LocalBound | 1 | [GenericSolutions/Defs](Defs.lean) → [LocalBound/UnscaledSides](../LocalBound/UnscaledSides.lean) |
| Main.lean | 1 | [GenericSolutions/Main](Main.lean) → [Twist/Main](../Main.lean) |
| RatioCount.lean | 1 | [GenericSolutions/Defs](Defs.lean) → [Twist/RatioCount](../RatioCount.lean) |
| Scaling | 1 | [GenericSolutions/Defs](Defs.lean) → [Scaling/ProductFrames](../Scaling/ProductFrames.lean) |
