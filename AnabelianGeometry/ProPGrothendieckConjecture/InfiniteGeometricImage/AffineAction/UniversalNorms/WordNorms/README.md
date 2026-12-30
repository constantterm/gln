# Word Norms

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.WordNorms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineAction/UniversalNorms/Nondegeneracy](../Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[WordNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `logWordSpan_antitone`

In this directory, [WordNorms.LogarithmApproximation](LogarithmApproximation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace n^{\prime} : \mathbb{N} \rbrace$

- $( h : n \le n^{\prime} )$

The conclusion is

$$
\mathsf{logWordSpan} \thinspace D \thinspace V \thinspace n^{\prime} \le \mathsf{logWordSpan} \thinspace D \thinspace V \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logWordSpan_antitone
    {n n' : ℕ}
    (h : n ≤ n') :
    logWordSpan D V n' ≤ logWordSpan D V n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferStatements"]
    m1["LogarithmApproximation"]
    m2["Part09"]
    m3["OrthogonalWeightZero"]
    m4["Cocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AffineAction.TransferStatements](../../TransferStatements.lean) · [WordNorms.LogarithmApproximation](LogarithmApproximation.lean) · [Steps.Part09](../../../LogarithmWeights/Steps/Part09.lean) · [Roots.OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) · [WordNorms.Cocycle](Cocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmApproximation.lean](LogarithmApproximation.lean) | [<code>logWordSpan</code>](LogarithmApproximation.lean#L15) | [<code>smul_log_sub_mem_logWordSpan_add_two</code>](LogarithmApproximation.lean#L155) | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>l1W</code>](Cocycle.lean#L15) | [<code>universalNorm_pairing_of_cocycle</code>](Cocycle.lean#L75) | [LogarithmApproximation](LogarithmApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>logWords_universalNorm_of_placeModelReduction</code>](Main.lean#L24) | [Cocycle](Cocycle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 4 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [WordNorms/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [WordNorms/Cocycle](Cocycle.lean) |
| LogarithmWeights | 1 | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |
| WeightsOfLogarithms | 1 | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) → [WordNorms/LogarithmApproximation](LogarithmApproximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [WordNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
