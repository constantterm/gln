# Matrix

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Matrix</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 715 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 62 theorem.

## Reading path

One exit from this directory is [SubmoduleLattice](SubmoduleLattice.lean), imported by [Tower/BallMass/HammingFlagAtPoint](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingFlagAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/SubmoduleLattice](SubmoduleLattice.lean) → [BallMass/HammingFlagAtPoint](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingFlagAtPoint.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `motion_perm`

In this directory, [Matrix.FunctionVariation](FunctionVariation.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : F_{0} \thinspace Y )$

- $( g )$

The conclusion is

$$
p . \mathsf{motion} \thinspace ( \mathsf{perm} \thinspace g \thinspace Y ) = p . \mathsf{motion} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem motion_perm
    (y : F₀ Y)
    (g) :
    p.motion (perm g Y) = p.motion Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Layers"]
    m1["FunctionVariation"]
    m2["Drift"]
    m3["PointwiseVariation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Matrix.Layers](Layers.lean) · [Matrix.FunctionVariation](FunctionVariation.lean) · [Gauss.Drift](../Gauss/Drift.lean) · [Gauss.PointwiseVariation](../Gauss/PointwiseVariation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Enflo.lean](Enflo.lean) | — | [<code>enflo_inequality₂</code>](Enflo.lean#L23) | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [SubmoduleLattice.lean](SubmoduleLattice.lean) | — | [<code>isClosed_keeps</code>](SubmoduleLattice.lean#L87) | [PointsWithModule/Defs](../PointsWithModule/Defs.lean) |
| [RandomWalk.lean](RandomWalk.lean) | — | [<code>sum_excess_sorted_le</code>](RandomWalk.lean#L104) | [SubmoduleLattice](SubmoduleLattice.lean) |
| [Layers.lean](Layers.lean) | [<code>Layers</code>](Layers.lean#L30) | [<code>exists_layers</code>](Layers.lean#L125) | [SubmoduleLattice](SubmoduleLattice.lean) |
| [FunctionVariation.lean](FunctionVariation.lean) | [<code>Layered</code>](FunctionVariation.lean#L10) | [<code>le_slowVariation_class</code>](FunctionVariation.lean#L143) | [Layers](Layers.lean) |
| [HammingWords.lean](HammingWords.lean) | — | [<code>Ideal.localShare_hamming_le</code>](HammingWords.lean#L16) | [Enflo](Enflo.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Hull/SourceKernel](../../../../MaassForms/Variety/Hull/SourceKernel.lean) → [Matrix/RandomWalk](RandomWalk.lean) |
| PointsWithModule | 2 | [PointsWithModule/Defs](../PointsWithModule/Defs.lean) → [Matrix/SubmoduleLattice](SubmoduleLattice.lean) |
| ExactPoints | 1 | [ExactPoints/Main](../ExactPoints/Main.lean) → [Matrix/HammingWords](HammingWords.lean) |
| Foundations | 1 | [Flag/Main](../../../../Foundations/Flag/Main.lean) → [Matrix/Enflo](Enflo.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauss | 2 | [Matrix/FunctionVariation](FunctionVariation.lean) → [Gauss/Drift](../Gauss/Drift.lean) |
| Divisor | 1 | [Matrix/HammingWords](HammingWords.lean) → [Divisor/ExactPoints](../Divisor/ExactPoints.lean) |
| Generic | 1 | [Matrix/SubmoduleLattice](SubmoduleLattice.lean) → [Generic/HybridLevel](../Generic/HybridLevel.lean) |
| Jets | 1 | [Matrix/SubmoduleLattice](SubmoduleLattice.lean) → [Taylor/BinomialAtPoint](../../Jets/Taylor/BinomialAtPoint.lean) |
| SteinbergRankThree | 1 | [Matrix/SubmoduleLattice](SubmoduleLattice.lean) → [BallMass/HammingFlagAtPoint](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingFlagAtPoint.lean) |
