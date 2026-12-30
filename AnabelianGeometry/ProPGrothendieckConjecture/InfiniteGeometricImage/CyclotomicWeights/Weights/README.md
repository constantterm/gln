# Weights

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InfiniteGeometricImage/CyclotomicWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_left_mul_right_of_normal`

In this directory, [Weights.Part02](Part02.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{nD} : D . \mathsf{Normal} )$

- $( g )$

- $( k : D )$

The conclusion is

$$
\exists k^{\prime} : D , L \thinspace k \cdot R \thinspace g = R \thinspace g \cdot L \thinspace k^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_left_mul_right_of_normal
    (nD : D.Normal)
    (g)
    (k : D) :
    ∃ k' : D, L k * R g = R g * L k'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexBases"]
    m1["Part02"]
    m2["FunctionMatrices"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.ComplexBases](../Statements/ComplexBases.lean) · [Weights.Part02](Part02.lean) · [Weights.FunctionMatrices](../../WeightsOfLogarithms/Weights/FunctionMatrices.lean) · [CyclotomicWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>weightsInZeroOneTwo_of</code>](Part02.lean#L143) | [Statements/ComplexBases](../Statements/ComplexBases.lean) |
| [Part03.lean](Part03.lean) | — | [<code>weightsEqualOne_of</code>](Part03.lean#L58) | [Statements/ComplexBases](../Statements/ComplexBases.lean) |
| [Part04.lean](Part04.lean) | — | [<code>wp_of</code>](Part04.lean#L16) | [CyclotomicWeights/InvariantFormVanishing](../InvariantFormVanishing.lean) |
| [Part01.lean](Part01.lean) | — | [<code>firstWeightCondition_of</code>](Part01.lean#L74) | [Weights/OperatorMatrixPairs](../../WeightsOfLogarithms/Weights/OperatorMatrixPairs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 6 | [CommonKernel/Main](../../WeightsOfLogarithms/CommonKernel/Main.lean) → [Weights/Part03](Part03.lean) |
| InvariantFormVanishing.lean | 2 | [CyclotomicWeights/InvariantFormVanishing](../InvariantFormVanishing.lean) → [Weights/Part01](Part01.lean) |
| Statements | 2 | [Statements/ComplexBases](../Statements/ComplexBases.lean) → [Weights/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Weights/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) |
