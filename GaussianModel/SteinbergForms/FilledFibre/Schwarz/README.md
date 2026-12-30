# Schwarz

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Schwarz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 920 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 58 theorem.

## Reading path

One exit from this directory is [AffinoidVertices](AffinoidVertices.lean), imported by [HodgeMetric/GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean). Follow that import in reverse to see the surrounding argument.

[Schwarz/AffinoidVertices](AffinoidVertices.lean) → [GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_piece`

In this directory, [Schwarz.GenericStep](GenericStep.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : T \in v . \mathsf{generic} )$

The conclusion is

$$
\exists F , \mathsf{Primitive} \thinspace F \land v . \mathsf{piece} \thinspace F \thinspace 0 \subseteq T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_piece
    (h : T ∈ v.generic) :
    ∃ F, Primitive F ∧ v.piece F 0 ⊆ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericNeighbourhood"]
    m1["GenericStep"]
    m2["Basic"]
    m3["Main"]
    m4["PlurisubharmonicWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Schwarz.GenericNeighbourhood](GenericNeighbourhood.lean) · [Schwarz.GenericStep](GenericStep.lean) · [Lists.Basic](../../Leaf/Lists/Basic.lean) · [Schwarz.Main](Main.lean) · [Schwarz.PlurisubharmonicWeights](PlurisubharmonicWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffinoidVertices.lean](AffinoidVertices.lean) | [<code>logs</code>](AffinoidVertices.lean#L17) | [<code>Readable.cusps</code>](AffinoidVertices.lean#L118) | [Lists/GridBarrier](../../Leaf/Lists/GridBarrier.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>fine_readable</code>](UniformBound.lean#L155) | [AffinoidVertices](AffinoidVertices.lean) |
| [GenericNeighbourhood.lean](GenericNeighbourhood.lean) | [<code>spread</code>](GenericNeighbourhood.lean#L11) | [<code>exists_fence</code>](GenericNeighbourhood.lean#L42) | [UniformBound](UniformBound.lean) |
| [GenericStep.lean](GenericStep.lean) | [<code>Suits</code>](GenericStep.lean#L12) | [<code>exists_cocompact</code>](GenericStep.lean#L138) | [GenericNeighbourhood](GenericNeighbourhood.lean) |
| [Main.lean](Main.lean) | [<code>Under</code>](Main.lean#L20) | [<code>schwarz</code>](Main.lean#L117) | [GenericStep](GenericStep.lean) |
| [PlurisubharmonicWeights.lean](PlurisubharmonicWeights.lean) | [<code>Touched</code>](PlurisubharmonicWeights.lean#L12) | [<code>rough_bound</code>](PlurisubharmonicWeights.lean#L59) | [GenericStep](GenericStep.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>invariant</code>](MaximumPrinciple.lean#L31) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 10 | [Lists/GridBarrier](../../Leaf/Lists/GridBarrier.lean) → [Schwarz/AffinoidVertices](AffinoidVertices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Schwarz/PlurisubharmonicWeights](PlurisubharmonicWeights.lean) → [DiagonalSchwarz/SchwarzStep](../Cells/DiagonalSchwarz/SchwarzStep.lean) |
| Chow | 2 | [Schwarz/Main](Main.lean) → [Chow/AffinoidWeights](../Chow/AffinoidWeights.lean) |
| HodgeMetric | 1 | [Schwarz/AffinoidVertices](AffinoidVertices.lean) → [GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean) |
