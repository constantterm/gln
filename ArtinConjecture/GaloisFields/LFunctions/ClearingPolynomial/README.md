# Clearing Polynomial

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ClearingPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 968 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 30 theorem, 14 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ClearingPolynomial/Existence](Existence.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cancel`

In this directory, [ClearingPolynomial.Existence](Existence.lean#L180) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{R} \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

- $( a \thinspace e \thinspace n : \mathbb{R} )$

The conclusion is

$$
c^{-1} \cdot ( a \cdot ( c \cdot e ) \cdot n ) = a \cdot e \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cancel
    {c : ℝ}
    (hc : c ≠ 0)
    (a e n : ℝ) :
    c⁻¹ * (a * (c * e) * n) = a * e * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["Existence"]
    m2["ReductionToHighRank"]
    m3["Main"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [ClearingPolynomial.Existence](Existence.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) · [MeanValueAssembly.Main](../MeanValueAssembly/Main.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>CompactSupportCrSpace</code>](Existence.lean#L9) | [<code>ArtinGalois.MeanValueTheory.clearsOfHankelEstimate_holds</code>](Existence.lean#L289) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [LineBound.lean](LineBound.lean) | [<code>cc</code>](LineBound.lean#L11) | [<code>Fs_le</code>](LineBound.lean#L83) | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>bump</code>](PartitionOfUnity.lean#L9) | [<code>last</code>](PartitionOfUnity.lean#L206) | [LineBound](LineBound.lean) |
| [TrivialBound.lean](TrivialBound.lean) | — | [<code>hankelEstimateOfClears_holds₂</code>](TrivialBound.lean#L118) | [LineBound](LineBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.last_holds</code>](Main.lean#L9) | [TrivialBound](TrivialBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClearingPolynomial/TrivialBound](TrivialBound.lean) |
| PoleClearing | 1 | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) → [ClearingPolynomial/LineBound](LineBound.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ClearingPolynomial/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [ClearingPolynomial/Existence](Existence.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
