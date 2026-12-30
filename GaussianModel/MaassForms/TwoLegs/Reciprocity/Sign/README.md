# Sign

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Sign</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [FiniteFactors](FiniteFactors.lean), imported by [GL3/WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean). Follow that import in reverse to see the surrounding argument.

[Sign/FiniteFactors](FiniteFactors.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pole_ne`

In this directory, [Sign.FiniteFactors](FiniteFactors.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : s . \mathsf{re} \ne 1 )$

The conclusion is

$$
( s - 1 )^{r} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_ne
    (l : s.re ≠ 1) :
    (s - 1) ^ r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZerosDetermineFactors"]
    m1["FiniteFactors"]
    m2["RiemannZerosAndPoles"]
    m3["LowerRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sign.ZerosDetermineFactors](ZerosDetermineFactors.lean) · [Sign.FiniteFactors](FiniteFactors.lean) · [WeilGroupCharacters.RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean) · [CaseAnalysis.LowerRank](../../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/LowerRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZerosDetermineFactors.lean](ZerosDetermineFactors.lean) | [<code>Completed</code>](ZerosDetermineFactors.lean#L10) | [<code>Completed.principle</code>](ZerosDetermineFactors.lean#L95) | [Conductors/FunctionalEquationRigidity](../../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) |
| [FiniteFactors.lean](FiniteFactors.lean) | — | [<code>same_zeros_of_ratio</code>](FiniteFactors.lean#L68) | [ZerosDetermineFactors](ZerosDetermineFactors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Conductors/FunctionalEquationRigidity](../../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) → [Sign/ZerosDetermineFactors](ZerosDetermineFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Sign/FiniteFactors](FiniteFactors.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean) |
