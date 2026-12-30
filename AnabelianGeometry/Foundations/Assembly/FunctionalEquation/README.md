# Functional Equation

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FunctionalEquation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Part04](Part04.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `heckeLFunctionRoots_of_BGG`

In this directory, [FunctionalEquation.Part04](Part04.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hGG} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GaussSumInverseCharacterProduct`, $\mathbf{N2}$ denotes `HeckeLFunctionRoots`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeLFunctionRoots_of_BGG
    (hGG : GaussSumInverseCharacterProduct) :
    HeckeLFunctionRoots
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part04"]
    m2["HeckeCharacters.Main"]
    m3["LocalNorms.Main"]
    m4["Part05"]
    m5["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionalEquation.Part03](Part03.lean) · [FunctionalEquation.Part04](Part04.lean) · [HeckeCharacters.Main](../../ClassFieldTheory/HeckeCharacters/Main.lean) · [LocalNorms.Main](../../ClassFieldTheory/LocalNorms/Main.lean) · [FunctionalEquation.Part05](Part05.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>bOut_of_open</code>](Part01.lean#L14) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>functionalEquationOfRepresentation_of_detSqrt_of_traceSq</code>](Part02.lean#L11) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>functionalEquationOfRepresentation_of_artin_of_gaussSum</code>](Part03.lean#L10) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>functionalEquationOfRepresentation_of_mackey_of_normResidue</code>](Part04.lean#L26) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>functionalEquationOfRepresentation_of_counts_of_mackey</code>](Part05.lean#L19) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>functionalEquationOfRepresentation_of_heckePullback</code>](Part07.lean#L27) | [Part05](Part05.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 26 | [ArtinInduction/ConstantField](../../LFunctions/ArtinInduction/ConstantField.lean) → [FunctionalEquation/Part04](Part04.lean) |
| ClassFieldTheory | 11 | [HeckeCharacters/Main](../../ClassFieldTheory/HeckeCharacters/Main.lean) → [FunctionalEquation/Part04](Part04.lean) |
| Curves | 6 | [DegreeOneDivisor/Main](../../Curves/DegreeOneDivisor/Main.lean) → [FunctionalEquation/Part04](Part04.lean) |
| GaloisRepresentations | 3 | [DeterminantSquareRoot/Main](../../GaloisRepresentations/DeterminantSquareRoot/Main.lean) → [FunctionalEquation/Part03](Part03.lean) |
| LocalFields | 1 | [SquareRoots/Main](../../LocalFields/SquareRoots/Main.lean) → [FunctionalEquation/Part05](Part05.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [FunctionalEquation/Part04](Part04.lean) → [FunctionFieldCharacters/Lemmas](../../ClassFieldTheory/FunctionFieldCharacters/Lemmas.lean) |
| GaloisRepresentations | 2 | [FunctionalEquation/Part04](Part04.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 2 | [FunctionalEquation/Part04](Part04.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
