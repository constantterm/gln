# Zero Estimate

[Project guide](../../../../../README.md) · [Up to CellLists](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.CellLists.ZeroEstimate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GaussPoints/CellLists/ThinTubes](../ThinTubes.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/Basic](Basic.lean) → [CellLists/ThinTubes](../ThinTubes.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `words_le`

In this directory, [ZeroEstimate.Words](Words.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : Y \le N )$

The conclusion is

$$
\mathsf{words} \thinspace g \thinspace N \thinspace Y \thinspace n \thinspace j \le \mathsf{all} \thinspace g \thinspace N \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem words_le
    (l : Y ≤ N) :
    words g N Y n j ≤ all g N n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedTests"]
    m1["Words"]
    m2["Defs"]
    m3["LawOfLargeNumbers"]
    m4["WordErrorRemoval"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LatticeBases.ReducedTests](../../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) · [ZeroEstimate.Words](Words.lean) · [GaussPoints.Defs](../../Defs.lean) · [TensorProducts.LawOfLargeNumbers](../../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) · [CellLists.WordErrorRemoval](../WordErrorRemoval.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>words</code>](Words.lean#L12) | [<code>excMod_words_le</code>](Words.lean#L128) | [GaussPoints/Defs](../../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mul_le_ord</code>](Basic.lean#L21) | [OrderCalculus/Orders](../../OrderCalculus/Orders.lean) |
| [ConjugateIdeals.lean](ConjugateIdeals.lean) | [<code>Covers</code>](ConjugateIdeals.lean#L62) | [<code>covers_orbit</code>](ConjugateIdeals.lean#L81) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [CellLists/Defs](../Defs.lean) → [ZeroEstimate/Basic](Basic.lean) |
| RankTwo | 2 | [LatticeBases/ReducedTests](../../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [ZeroEstimate/Words](Words.lean) |
| OrderCalculus | 1 | [OrderCalculus/Orders](../../OrderCalculus/Orders.lean) → [ZeroEstimate/Basic](Basic.lean) |
| Uniqueness | 1 | [Uniqueness/TubeLimits](../../Uniqueness/TubeLimits.lean) → [ZeroEstimate/ConjugateIdeals](ConjugateIdeals.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordErrorRemoval.lean | 2 | [ZeroEstimate/Basic](Basic.lean) → [CellLists/WordErrorRemoval](../WordErrorRemoval.lean) |
| ThinTubes.lean | 1 | [ZeroEstimate/Basic](Basic.lean) → [CellLists/ThinTubes](../ThinTubes.lean) |
| ZeroEstimate.lean | 1 | [ZeroEstimate/ConjugateIdeals](ConjugateIdeals.lean) → [CellLists/ZeroEstimate](../ZeroEstimate.lean) |
