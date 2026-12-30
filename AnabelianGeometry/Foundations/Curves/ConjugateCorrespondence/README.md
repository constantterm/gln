# Conjugate Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConjugateCorrespondence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part27](../../Assembly/CurveModels/Part27.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateCorrespondence/Main](Main.lean) → [CurveModels/Part27](../../Assembly/CurveModels/Part27.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_mk`

In this directory, [ConjugateCorrespondence.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace \Omega \thinspace F )
$$

- $( D : \mathsf{HDiv} \thinspace \Omega \thinspace F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`, $\mathbf{N2}$ denotes `QuotientAddGroup`.

The conclusion is

$$
\mathsf{Pic} . \mathsf{push} \thinspace s \thinspace ( \mathbf{N2} . \mathsf{mk} \thinspace D : \mathsf{Pic} \thinspace \Omega \thinspace F ) = \mathbf{N2} . \mathsf{mk} \thinspace ( \mathsf{HDiv} . \mathsf{push} \thinspace s \thinspace D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_mk
    (s : ConstantPreservingAut₃ Ω F)
    (D : HDiv Ω F) :
    Pic.push s (QuotientAddGroup.mk D : Pic Ω F) = QuotientAddGroup.mk (HDiv.push s D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Main"]
    m2["Part04"]
    m3["Part08"]
    m4["Part27"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugateCorrespondence.Part01](Part01.lean) · [ConjugateCorrespondence.Main](Main.lean) · [ConjugateCorrespondence.Part04](Part04.lean) · [CurveModels.Part08](../../Statements/CurveModels/Part08.lean) · [CurveModels.Part27](../../Assembly/CurveModels/Part27.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurjectiveExtension.lean](SurjectiveExtension.lean) | — | [<code>surj_of</code>](SurjectiveExtension.lean#L28) | <code>Mathlib</code> |
| [FiniteOverImage.lean](FiniteOverImage.lean) | — | [<code>fin_over</code>](FiniteOverImage.lean#L23) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>divisor_correspondence_push_of_compatible</code>](Part01.lean#L51) | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ext_aut</code>](Part04.lean#L27) | [FiniteOverImage](FiniteOverImage.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugateCorrespondence_holds</code>](Main.lean#L39) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ConjugateCorrespondence/Main](Main.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [ConjugateCorrespondence/Part01](Part01.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ConjugateCorrespondence/FiniteOverImage](FiniteOverImage.lean) |
| PolarDivisors | 1 | [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) → [ConjugateCorrespondence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConjugateCorrespondence/Main](Main.lean) → [CurveModels/Part27](../../Assembly/CurveModels/Part27.lean) |
