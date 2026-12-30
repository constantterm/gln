# Rankin Selberg

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.RankinSelberg</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `co_zero`

In a related module on the import path, [TestFunctions.EqualRankLemmas](../../RankinSelbergIntegrals/TestFunctions/EqualRankLemmas.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $\lbrace c : k \rbrace$

- $( \mathsf{C1} : \mathbf{N2} \thinspace k \thinspace n \thinspace c )$

- $( p : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`, $\mathbf{N2}$ denotes `CoefficientOperatorProperties`, $\mathbf{N3}$ denotes `AdelicBoundedContinuous`.

The conclusion is

$$
\mathsf{co} \thinspace c \thinspace p \thinspace ( ( 0 : \mathbf{N3} \thinspace k \thinspace n ) : G \thinspace k \thinspace n \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_zero
    [AdeleTopologyProperties k]
    {c : k}
    (C1 : CoefficientOperatorProperties k n c)
    (p : ℕ) :
    co c p ((0 : AdelicBoundedContinuous k n) : G k n → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualRankLemmas"]
    m1["Part01"]
    m2["VectorLevel"]
    m3["WhittakerFunction"]
    m4["Part02"]
    m5["EqualRankLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestFunctions.EqualRankLemmas](../../RankinSelbergIntegrals/TestFunctions/EqualRankLemmas.lean) · [RankinSelberg.Part01](Part01.lean) · [GlobalIntegral.VectorLevel](../GlobalIntegral/VectorLevel.lean) · [GlobalIntegral.WhittakerFunction](../GlobalIntegral/WhittakerFunction.lean) · [RankinSelberg.Part02](Part02.lean) · [RankinSelberg.EqualRankLevel](../../ArchimedeanParameters/RankinSelberg/EqualRankLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L29) | [GlobalIntegral/WhittakerFunction](../GlobalIntegral/WhittakerFunction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L13) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 4 | [PairIntegral/UnequalRankHypotheses](../../RankinSelbergIntegrals/PairIntegral/UnequalRankHypotheses.lean) → [RankinSelberg/Part02](Part02.lean) |
| GlobalIntegral | 2 | [GlobalIntegral/VectorLevel](../GlobalIntegral/VectorLevel.lean) → [RankinSelberg/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [RankinSelberg/Part01](Part01.lean) → [RankinSelberg/EqualRankLevel](../../ArchimedeanParameters/RankinSelberg/EqualRankLevel.lean) |
| EveryPlace | 1 | [RankinSelberg/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
