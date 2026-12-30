# Witt Distributions

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.WittDistributions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 460 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 46 theorem.

## Reading path

One exit from this directory is [LowDegree](LowDegree.lean), imported by [WittJets/WittPolynomials/LowDegreeDistributions](../LowDegreeDistributions.lean). Follow that import in reverse to see the surrounding argument.

[WittDistributions/LowDegree](LowDegree.lean) → [WittPolynomials/LowDegreeDistributions](../LowDegreeDistributions.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `btw_add`

In this directory, [WittDistributions.Annihilators](Annihilators.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{btw} \thinspace p \thinspace ( a + b ) = \mathsf{btw} \thinspace p \thinspace a + \mathsf{btw} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem btw_add
    (a b : Mon dep) :
    btw p (a + b) = btw p a + btw p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialCount"]
    m1["Annihilators"]
    m2["Generators"]
    m3["PowerInBase"]
    m4["LowDegree"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WittPolynomials.MonomialCount](../MonomialCount.lean) · [WittDistributions.Annihilators](Annihilators.lean) · [WittDistributions.Generators](Generators.lean) · [Elimination.PowerInBase](../../../../NumberFields/Elimination/PowerInBase.lean) · [WittDistributions.LowDegree](LowDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilators.lean](Annihilators.lean) | [<code>cf</code>](Annihilators.lean#L13) | [<code>ker_eq_bGe</code>](Annihilators.lean#L156) | [WittPolynomials/MonomialCount](../MonomialCount.lean) |
| [Generators.lean](Generators.lean) | [<code>gen</code>](Generators.lean#L15) | [<code>constantCoeff_ePt</code>](Generators.lean#L175) | [Annihilators](Annihilators.lean) |
| [LowDegree.lean](LowDegree.lean) | [<code>atZero</code>](LowDegree.lean#L55) | [<code>exists_level</code>](LowDegree.lean#L61) | [Generators](Generators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFactorization.lean | 1 | [WittPolynomials/CharacterFactorization](../CharacterFactorization.lean) → [WittDistributions/Generators](Generators.lean) |
| MonomialCount.lean | 1 | [WittPolynomials/MonomialCount](../MonomialCount.lean) → [WittDistributions/Annihilators](Annihilators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowDegreeDistributions.lean | 1 | [WittDistributions/LowDegree](LowDegree.lean) → [WittPolynomials/LowDegreeDistributions](../LowDegreeDistributions.lean) |
