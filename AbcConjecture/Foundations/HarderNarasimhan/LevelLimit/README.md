# Level Limit

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LevelLimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean). Follow that import in reverse to see the surrounding argument.

[LevelLimit/Limit](Limit.lean) → [GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `norm_wHat`

In this directory, [LevelLimit.OneLevel](OneLevel.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{SL2Structure} \thinspace M )$

- $( l : \mathsf{OnePoint} \thinspace K )$

The conclusion is

$$
\mathsf{nrm} \thinspace ( S . \mathsf{wh} \thinspace l ) = \mathsf{nrm} \thinspace S . \mathsf{toIntGrading} . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem norm_wHat
    (S : SL2Structure M)
    (l : OnePoint K) :
    nrm (S.wh l) = nrm S.toIntGrading.w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DestabilizingLine"]
    m1["OneLevel"]
    m2["Bundle"]
    m3["Tripod"]
    m4["Limit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelLimit.DestabilizingLine](DestabilizingLine.lean) · [LevelLimit.OneLevel](OneLevel.lean) · [GradedStructure.Bundle](../../JetTheory/GradedStructure/Bundle.lean) · [GradedStructure.Tripod](../../JetTheory/GradedStructure/Tripod.lean) · [LevelLimit.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DestabilizingLine.lean](DestabilizingLine.lean) | — | [<code>exists_moved</code>](DestabilizingLine.lean#L72) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>hInf_level</code>](OneLevel.lean#L60) | [DestabilizingLine](DestabilizingLine.lean) |
| [Limit.lean](Limit.lean) | — | [<code>hInf_eq_of_bdd</code>](Limit.lean#L106) | [OneLevel](OneLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 6 | [GradedStructure/Bundle](../../JetTheory/GradedStructure/Bundle.lean) → [LevelLimit/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [LevelLimit/Limit](Limit.lean) → [GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean) |
