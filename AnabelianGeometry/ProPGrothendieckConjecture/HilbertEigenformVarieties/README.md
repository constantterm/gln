# Hilbert Eigenform Varieties

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HilbertEigenformVarieties</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 36 def, 7 structure, 11 abbrev.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part04/Statements/Part02](../Reductions/Part04/Statements/Part02.lean). Follow that import in reverse to see the surrounding argument.

[HilbertEigenformVarieties/Part04](Part04.lean) → [Statements/Part02](../Reductions/Part04/Statements/Part02.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `localGlobalComparisonTwo_of_equalOnOpen`

In a related module on the import path, [Part01.Lemmas](../Reductions/Part01/Lemmas.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lc} : \mathbf{N1} )$

- $( \mathsf{ma} : \mathbf{N2} )$

- $( \mathsf{tr} : \mathsf{TR} )$

Here $\mathbf{N1}$ denotes `EqualOnOpenOfEqualAtPlace`, $\mathbf{N2}$ denotes `VarietyOfPlaneOverNumberField`, $\mathbf{N3}$ denotes `LocalGlobalComparisonTwo`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localGlobalComparisonTwo_of_equalOnOpen
    (lc : EqualOnOpenOfEqualAtPlace)
    (ma : VarietyOfPlaneOverNumberField)
    (tr : TR) :
    LocalGlobalComparisonTwo
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Lemmas"]
    m2["HilbertEigenform<br/>Varieties.Part01"]
    m3["Main"]
    m4["Statements.Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[HilbertEigenformVarieties.Part02](Part02.lean) · [Part01.Lemmas](../Reductions/Part01/Lemmas.lean) · [HilbertEigenformVarieties.Part01](Part01.lean) · [Part05.Main](../Reductions/Part05/Main.lean) · [Statements.Part01](../Reductions/Part04/Statements/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarisedTori.lean](PolarisedTori.lean) | [<code>Pol</code>](PolarisedTori.lean#L13) | — | <code>Mathlib</code> |
| [HilbertEigenforms.lean](HilbertEigenforms.lean) | [<code>IsParallelWeightTwoEigenform</code>](HilbertEigenforms.lean#L53) | — | [PolarisedTori](PolarisedTori.lean) |
| [Part01.lean](Part01.lean) | [<code>To</code>](Part01.lean#L7) | — | [PolarisedTori](PolarisedTori.lean) |
| [Part02.lean](Part02.lean) | [<code>PlaneDeterminedByOnePlaceTwo</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>ParallelWeightTwoVarietyOddDegree</code>](Part03.lean#L6) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>PlaneDeterminedByOnePlaceThree</code>](Part04.lean#L7) | — | [Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 6 | [HilbertEigenformVarieties/Part04](Part04.lean) → [Statements/Part02](../Reductions/Part04/Statements/Part02.lean) |
