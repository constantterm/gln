# Normed

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Normed</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [MarkovKakutani](MarkovKakutani.lean), imported by [Adelic/Degree/Existence](../../../GaussianModel/AbcAndZeta/Model/Adelic/Degree/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Normed/MarkovKakutani](MarkovKakutani.lean) → [Degree/Existence](../../../GaussianModel/AbcAndZeta/Model/Adelic/Degree/Existence.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isCompact_additiveValues`

In this directory, [Normed.MarkovKakutani](MarkovKakutani.lean#L112) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsCompact} \thinspace ( \mathsf{additiveValues} \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCompact_additiveValues :
    IsCompact (additiveValues R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["MarkovKakutani"]
    m2["Existence"]
    m3["FilterMean"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Normed.MarkovKakutani](MarkovKakutani.lean) · [Degree.Existence](../../../GaussianModel/AbcAndZeta/Model/Adelic/Degree/Existence.lean) · [RealVariable.FilterMean](../RealVariable/FilterMean.lean) · [Spreading.Main](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Spreading/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkovKakutani.lean](MarkovKakutani.lean) | [<code>IsIncrementBoundRelationPrice</code>](MarkovKakutani.lean#L69) | [<code>additiveValues_nonempty</code>](MarkovKakutani.lean#L128) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Transference.lean](Transference.lean) | — | [<code>exists_abs_sub_le_of_orthogonal</code>](Transference.lean#L10) | [GeometryOfNumbers/Transference](../../GeometryOfNumbers/Transference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Normed/MarkovKakutani](MarkovKakutani.lean) |
| GeometryOfNumbers | 1 | [GeometryOfNumbers/Transference](../../GeometryOfNumbers/Transference.lean) → [Normed/Transference](Transference.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Normed/MarkovKakutani](MarkovKakutani.lean) → [Degree/Existence](../../../GaussianModel/AbcAndZeta/Model/Adelic/Degree/Existence.lean) |
| RealVariable | 1 | [Normed/MarkovKakutani](MarkovKakutani.lean) → [RealVariable/FilterMean](../RealVariable/FilterMean.lean) |
