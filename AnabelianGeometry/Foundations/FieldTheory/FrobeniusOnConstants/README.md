# Frobenius On Constants

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusOnConstants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 3 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnConstants/Main](Main.lean) → [FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ratFuncEmbedding_X`

In this directory, [FrobeniusOnConstants.BaseEmbedding](BaseEmbedding.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{fsm} \thinspace p \thinspace \mathsf{RatFunc} . X = \mathsf{RatFunc} . X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ratFuncEmbedding_X :
    fsm p RatFunc.X = RatFunc.X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BaseEmbedding"]
    m2["Main"]
    m3["FrobeniusOnConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusOnConstants.Defs](Defs.lean) · [FrobeniusOnConstants.BaseEmbedding](BaseEmbedding.lean) · [FrobeniusOnConstants.Main](Main.lean) · [FrobeniusConjugacy.FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>fsK</code>](Defs.lean#L14) | [<code>fsψ_alg</code>](Defs.lean#L52) | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) |
| [BaseEmbedding.lean](BaseEmbedding.lean) | [<code>zmodPolyToRatFunc</code>](BaseEmbedding.lean#L14) | [<code>fs_ψm</code>](BaseEmbedding.lean#L49) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>fsT</code>](Main.lean#L14) | [<code>fs_main</code>](Main.lean#L20) | [BaseEmbedding](BaseEmbedding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FrobeniusOnConstants/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 1 | [FrobeniusOnConstants/Main](Main.lean) → [FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean) |
