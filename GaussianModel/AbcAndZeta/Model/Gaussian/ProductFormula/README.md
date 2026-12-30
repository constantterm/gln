# Product Formula

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.ProductFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 656 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [LocalDegree](LocalDegree.lean), imported by [Model/Gaussian/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/LocalDegree](LocalDegree.lean) → [Gaussian/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hadamardSlack_le`

In this directory, [ProductFormula.LocalDegree](LocalDegree.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q \rbrace$

- $( \mathsf{subset} : P \subseteq Q )$

The conclusion is

$$
\mathsf{hadamardSlack} \thinspace Q \thinspace v \thinspace p \le \mathsf{hadamardSlack} \thinspace P \thinspace v \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hadamardSlack_le
    {Q}
    (subset : P ⊆ Q) :
    hadamardSlack Q v p ≤ hadamardSlack P v p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["LocalDegree"]
    m2["Tails"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProductFormula.Rank](Rank.lean) · [ProductFormula.LocalDegree](LocalDegree.lean) · [Rank.Tails](../Rank/Tails.lean) · [Gaussian.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RankFamily</code>](Defs.lean#L14) | [<code>RankFamily.rotate_comm</code>](Defs.lean#L36) | [Rank/DilationSlope](../Rank/DilationSlope.lean) |
| [LocalFunctional.lean](LocalFunctional.lean) | [<code>LocalFunctional</code>](LocalFunctional.lean#L19) | [<code>sum_normalizedLogNorm_mul_ord_le</code>](LocalFunctional.lean#L186) | [Spreading/Main](../Spreading/Main.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_gaussianRank_sum_loss_le</code>](Rank.lean#L133) | [LocalFunctional](LocalFunctional.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>smallScaleFilter</code>](LocalDegree.lean#L40) | [<code>exists_isGeneralizedLimit_hadamardSlack_nonneg</code>](LocalDegree.lean#L150) | [Rank](Rank.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [House/MatrixRowNorm](../../../../../ForMathlib/NumberField/House/MatrixRowNorm.lean) → [ProductFormula/Defs](Defs.lean) |
| Rank | 3 | [Rank/Tails](../Rank/Tails.lean) → [ProductFormula/LocalDegree](LocalDegree.lean) |
| Spreading | 2 | [Spreading/Main](../Spreading/Main.lean) → [ProductFormula/LocalFunctional](LocalFunctional.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ProductFormula/Defs](Defs.lean) → [Rotation/UpperBound](../../../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Rotation/UpperBound.lean) |
| Main.lean | 1 | [ProductFormula/LocalDegree](LocalDegree.lean) → [Gaussian/Main](../Main.lean) |
