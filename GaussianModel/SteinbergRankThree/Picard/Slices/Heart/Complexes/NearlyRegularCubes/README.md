# Nearly Regular Cubes

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.NearlyRegularCubes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 170 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [EulerSequence](EulerSequence.lean), imported by [Heart/Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean). Follow that import in reverse to see the surrounding argument.

[NearlyRegularCubes/EulerSequence](EulerSequence.lean) → [Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `gap_eq_zero`

In this directory, [NearlyRegularCubes.CohomologyRanks](CohomologyRanks.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \iota \to \mathbb{N} \rbrace$

- $( h : \mathsf{QuasiIso} \thinspace ( ( \mathsf{piece} \thinspace a ) . \mathsf{map} \thinspace g ) )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{gap} \thinspace g \thinspace a \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap_eq_zero
    {a : ι → ℕ}
    (h : QuasiIso ((piece a).map g))
    (n : ℤ) :
    gap g a n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CohomologyRanks"]
    m2["UnboundedComplexes"]
    m3["EulerSequence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Complexes.Basic](../Basic.lean) · [NearlyRegularCubes.CohomologyRanks](CohomologyRanks.lean) · [Complexes.UnboundedComplexes](../UnboundedComplexes.lean) · [NearlyRegularCubes.EulerSequence](EulerSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyRanks.lean](CohomologyRanks.lean) | [<code>coh</code>](CohomologyRanks.lean#L12) | [<code>exists_cut</code>](CohomologyRanks.lean#L88) | [Complexes/Basic](../Basic.lean) |
| [EulerSequence.lean](EulerSequence.lean) | [<code>first</code>](EulerSequence.lean#L20) | [<code>sum_gap_le</code>](EulerSequence.lean#L60) | [CohomologyRanks](CohomologyRanks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [NearlyRegularCubes/CohomologyRanks](CohomologyRanks.lean) |
| Twists.lean | 1 | [Complexes/Twists](../Twists.lean) → [NearlyRegularCubes/EulerSequence](EulerSequence.lean) |
| UnboundedComplexes.lean | 1 | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) → [NearlyRegularCubes/CohomologyRanks](CohomologyRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyRegularCubes.lean | 1 | [NearlyRegularCubes/EulerSequence](EulerSequence.lean) → [Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean) |
