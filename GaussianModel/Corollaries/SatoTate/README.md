# Sato Tate

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.SatoTate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 342 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [CompactGroups](CompactGroups.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/CompactGroups](CompactGroups.lean) → [WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_primes`

In this directory, [SatoTate.LogarithmicWeights](LogarithmicWeights.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{primes} \thinspace E \thinspace x \leftrightarrow v . \mathsf{asIdeal} . \mathsf{absNorm} \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes
    {v} :
    v ∈ primes E x ↔ v.asIdeal.absNorm ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LogarithmicWeights"]
    m2["WeylCriterion"]
    m3["Intervals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Corollaries.Basic](../Basic.lean) · [SatoTate.LogarithmicWeights](LogarithmicWeights.lean) · [SatoTate.WeylCriterion](WeylCriterion.lean) · [SatoTate.Intervals](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SatoTate/Intervals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroups.lean](CompactGroups.lean) | [<code>SatoTateLaw₂.metrizable_GL</code>](CompactGroups.lean#L13) | [<code>integral_of_mean</code>](CompactGroups.lean#L65) | [Corollaries/Basic](../Basic.lean) |
| [LogarithmicWeights.lean](LogarithmicWeights.lean) | [<code>primes</code>](LogarithmicWeights.lean#L15) | [<code>hasMean_of_sharp</code>](LogarithmicWeights.lean#L97) | [Corollaries/Basic](../Basic.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | [<code>Sharp</code>](WeylCriterion.lean#L16) | [<code>continuous_roots</code>](WeylCriterion.lean#L44) | [LogarithmicWeights](LogarithmicWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>equidistributed</code>](Main.lean#L85) | [WeylCriterion](WeylCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Corollaries/Basic](../Basic.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |
| Foundations | 2 | [HarmonicAnalysis/CompleteReducibility](../../Foundations/Zeros/HarmonicAnalysis/CompleteReducibility.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |
| Primes | 1 | [Primes/Main](../Primes/Main.lean) → [SatoTate/Main](Main.lean) |
| SteinbergRankThree | 1 | [WeilGroupCharacters/InvariantMean](../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SatoTate/CompactGroups](CompactGroups.lean) → [WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| RepresentationTheorems.lean | 1 | [SatoTate/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |
