# Ax Lemma

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.AxLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `almostInvariantFromLowLevel_of_bound_atEveryPrime`

In this directory, [AxLemma.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hD} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hR} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hP} : \mathbf{N4} )$

Here $\mathbf{N1}$ denotes `IsNormProperties`, $\mathbf{N2}$ denotes `WeightZeroOneDecomposition`, $\mathbf{N3}$ denotes `AlmostInvariantLowLevelBoundAtEveryPrime`, $\mathbf{N4}$ denotes `FractionFieldNormCompletion`, $\mathbf{N5}$ denotes `AlmostInvariantFromLowLevelAtEveryPrime`.

The conclusion is

$$
\mathbf{N5} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem almostInvariantFromLowLevel_of_bound_atEveryPrime
    (hN : IsNormProperties p)
    (hD : WeightZeroOneDecomposition p)
    (hR : AlmostInvariantLowLevelBoundAtEveryPrime p)
    (hP : FractionFieldNormCompletion) :
    AlmostInvariantFromLowLevelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.AxLemma.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.AxLemma.Main"]
    m2["AlmostInvariant<br/>Statements"]
    m3["CoordinatesAndNorms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AxLemma.Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AxLemma/Main.lean) · [AxLemma.Main](Main.lean) · [LeafConnection.AlmostInvariantStatements](../AlmostInvariantStatements.lean) · [LeafConnection.CoordinatesAndNorms](../CoordinatesAndNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>almostInvariantFromLowLevel_of_bound_atEveryPrime</code>](Main.lean#L10) | [AxLemma/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AxLemma/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AxLemma/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AxLemma/Main.lean) → [AxLemma/Main](Main.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [AxLemma/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndNorms.lean | 1 | [AxLemma/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
