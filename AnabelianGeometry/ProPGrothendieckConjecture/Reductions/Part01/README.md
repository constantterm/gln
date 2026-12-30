# Part01

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part04/Statements/Part01](../Part04/Statements/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Lemmas](Lemmas.lean) → [Statements/Part01](../Part04/Statements/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localGlobalComparisonTwo_of_equalOnOpen`

In this directory, [Part01.Lemmas](Lemmas.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HilbertEigenformVarieties.Part02](../../HilbertEigenformVarieties/Part02.lean) · [Part01.Lemmas](Lemmas.lean) · [Part05.Main](../Part05/Main.lean) · [Statements.Part01](../Part04/Statements/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>EqualOnOpenOfEqualAtPlace</code>](Lemmas.lean#L9) | [<code>localGlobalComparisonTwo_of_parallelWeightTwoVariety</code>](Lemmas.lean#L62) | [Part05/Main](../Part05/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part02](../../HilbertEigenformVarieties/Part02.lean) → [Part01/Lemmas](Lemmas.lean) |
| Part05 | 1 | [Part05/Main](../Part05/Main.lean) → [Part01/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 1 | [Part01/Lemmas](Lemmas.lean) → [Statements/Part01](../Part04/Statements/Part01.lean) |
