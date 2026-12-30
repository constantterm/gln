# Part01

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part01</code>

**Scope.** 1 local files, 6 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [Part26/Main/Part03](../Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Conclusion](Conclusion.lean) → [Main/Part03](../Main/Part03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zeroOfOrderPrimeToP_of_riemannRoch`

In this subtree, [Lemmas.Part05](Lemmas/Part05.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{rk} : \mathbf{N1} )$

- $( \mathsf{vb} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `RiemannRochWithForms`, $\mathbf{N2}$ denotes `RatiosAndCoordinates`, $\mathbf{N3}$ denotes `ZeroOfOrderPrimeToP`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeroOfOrderPrimeToP_of_riemannRoch
    (rk : RiemannRochWithForms)
    (vb : RatiosAndCoordinates) :
    ZeroOfOrderPrimeToP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleMultiplication"]
    m1["Part05"]
    m2["Part02"]
    m3["Part01"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Divisors.AdeleMultiplication](../CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) · [Lemmas.Part05](Lemmas/Part05.lean) · [FirstLemmas.Part02](../Part24/FirstLemmas/Part02.lean) · [Reduction.Part01](../Reduction/Part01.lean) · [Main.Part03](../Main/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 5 | [<code>e1_of'</code>](Lemmas/Part01.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | — | [<code>tower_conclusion_of_ramified_layers</code>](Conclusion.lean#L4) | [Part05/Combination](../Part05/Combination.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part13 | 3 | [Lemmas/Part02](../Part13/Lemmas/Part02.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part24 | 2 | [FirstLemmas/Part02](../Part24/FirstLemmas/Part02.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| CurvesPositiveCharacteristic | 1 | [Divisors/AdeleMultiplication](../CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Lemmas/Part05](Lemmas/Part05.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 6 | [Part01/Conclusion](Conclusion.lean) → [Main/Part03](../Main/Part03.lean) |
