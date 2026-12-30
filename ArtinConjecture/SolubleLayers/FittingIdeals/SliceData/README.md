# Slice Data

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.SliceData</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 class, 2 abbrev, 7 instance, 53 theorem.

## Reading path

One exit from this directory is [MeasureHypotheses](MeasureHypotheses.lean), imported by [SolubleLayers/Main/SliceLaws](../../Main/SliceLaws.lean). Follow that import in reverse to see the surrounding argument.

[SliceData/MeasureHypotheses](MeasureHypotheses.lean) → [Main/SliceLaws](../../Main/SliceLaws.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `auxiliaryPrime_eulerPolynomial_eval_one`

In this directory, [SliceData.EulerPolynomials](EulerPolynomials.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : D . \mathsf{Probe} )$

The conclusion is

$$
( X . H \thinspace q . w ) . \mathsf{eval} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem auxiliaryPrime_eulerPolynomial_eval_one
    (q : D.Probe) :
    (X.H q.w).eval 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureHypotheses"]
    m1["EulerPolynomials"]
    m2["Main"]
    m3["Basic"]
    m4["KuriharaNumbers"]
    m5["KuriharaHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SliceData.MeasureHypotheses](MeasureHypotheses.lean) · [SliceData.EulerPolynomials](EulerPolynomials.lean) · [Kurihara.Main](../../SelmerGroups/Kurihara/Main.lean) · [Representations.Basic](../../SelmerGroups/Representations/Basic.lean) · [SliceData.KuriharaNumbers](KuriharaNumbers.lean) · [SliceData.KuriharaHypotheses](KuriharaHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>SliceRing</code>](Ring.lean#L7) | [<code>u_ne_zero</code>](Ring.lean#L70) | [CompleteLocalRings/Defs](../../Algebra/CompleteLocalRings/Defs.lean) |
| [PrincipalRing.lean](PrincipalRing.lean) | [<code>charP_residueField</code>](PrincipalRing.lean#L7) | [<code>exists_principal</code>](PrincipalRing.lean#L28) | [Ring](Ring.lean) |
| [MatrixHypotheses.lean](MatrixHypotheses.lean) | [<code>Matrices</code>](MatrixHypotheses.lean#L38) | — | [FittingIdeals/Slice](../Slice.lean) |
| [MeasureHypotheses.lean](MeasureHypotheses.lean) | [<code>Slice.Laws</code>](MeasureHypotheses.lean#L10) | — | [FittingIdeals/Slice](../Slice.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Slice.Imports</code>](Hypotheses.lean#L12) | — | [MeasureHypotheses](MeasureHypotheses.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | [<code>θ</code>](EulerPolynomials.lean#L91) | [<code>simple_of_sameRoots</code>](EulerPolynomials.lean#L203) | [MeasureHypotheses](MeasureHypotheses.lean) |
| [KuriharaHypotheses.lean](KuriharaHypotheses.lean) | [<code>barAt</code>](KuriharaHypotheses.lean#L11) | [<code>throughL_torus</code>](KuriharaHypotheses.lean#L100) | [EulerPolynomials](EulerPolynomials.lean) |
| [KuriharaNumbers.lean](KuriharaNumbers.lean) | [<code>KuriharaSlice.isAdicComplete_Λbar</code>](KuriharaNumbers.lean#L14) | [<code>kurihara_green</code>](KuriharaNumbers.lean#L84) | [EulerPolynomials](EulerPolynomials.lean) |
| [MatrixExistence.lean](MatrixExistence.lean) | — | [<code>Slice.Imports.exists_matrices</code>](MatrixExistence.lean#L9) | [BaseChange/Matrices](../BaseChange/Matrices.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 7 | [Representations/Defs](../../SelmerGroups/Representations/Defs.lean) → [SliceData/MeasureHypotheses](MeasureHypotheses.lean) |
| Algebra | 4 | [PluckerCharts/Defs](../../Algebra/PluckerCharts/Defs.lean) → [SliceData/MatrixHypotheses](MatrixHypotheses.lean) |
| BaseChange | 2 | [BaseChange/Matrices](../BaseChange/Matrices.lean) → [SliceData/MatrixExistence](MatrixExistence.lean) |
| Slice.lean | 2 | [FittingIdeals/Slice](../Slice.lean) → [SliceData/MeasureHypotheses](MeasureHypotheses.lean) |
| BasicData | 1 | [BasicData/TwistAtCharacter](../BasicData/TwistAtCharacter.lean) → [SliceData/KuriharaHypotheses](KuriharaHypotheses.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 10 | [SliceData/KuriharaNumbers](KuriharaNumbers.lean) → [Systems/ClassGroupLaws](../../LinearMethod/GaloisRepresentations/Systems/ClassGroupLaws.lean) |
| TwistPolynomials | 6 | [SliceData/MeasureHypotheses](MeasureHypotheses.lean) → [TwistPolynomials/Hypotheses](../../TwistPolynomials/Hypotheses.lean) |
| Lagrangian | 5 | [SliceData/MatrixExistence](MatrixExistence.lean) → [Lagrangian/Main](../Lagrangian/Main.lean) |
| BaseChange | 3 | [SliceData/EulerPolynomials](EulerPolynomials.lean) → [BaseChange/Measures](../BaseChange/Measures.lean) |
| MainRepresentation | 3 | [SliceData/Hypotheses](Hypotheses.lean) → [MainRepresentation/Existence](../MainRepresentation/Existence.lean) |
