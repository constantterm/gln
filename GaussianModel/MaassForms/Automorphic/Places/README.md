# Places

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [GL3/CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean). Follow that import in reverse to see the surrounding argument.

[Places/Weight](Weight.lean) → [CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weight_pos`

In a related module on the import path, [Integers.PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Nat} . \mathsf{Primes} )$

The conclusion is

$$
0 \lt \mathsf{Real} . \mathsf{log} \thinspace p / p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_pos
    (p : Nat.Primes) :
    0 < Real.log p / p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeIntervals"]
    m1["Weight"]
    m2["PrimeSums"]
    m3["DirichletDensity"]
    m4["Codes"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Integers.PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean) · [Places.Weight](Weight.lean) · [LSeries.PrimeSums](../LSeries/PrimeSums.lean) · [CaseAnalysis.DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) · [Statement.Codes](../../../Foundations/Statement/Codes.lean) · [LanglandsGroup.Statement](../../../LanglandsGroup/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>largeIn</code>](Weight.lean#L10) | [<code>exists_weight</code>](Weight.lean#L80) | [Integers/PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Integers/PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean) → [Places/Weight](Weight.lean) |
| LSeries | 1 | [LSeries/PrimeSums](../LSeries/PrimeSums.lean) → [Places/Weight](Weight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Places/Weight](Weight.lean) → [CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) |
