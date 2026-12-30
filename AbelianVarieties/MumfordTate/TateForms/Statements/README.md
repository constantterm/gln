# Statements

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 140 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean), imported by [Heights/TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parts_lemma41`

In a related module on the import path, [Parts.Part03](../Parts/Part03.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{PartsDef18} \thinspace ( - P ) = \mathsf{PartsDef18} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parts_lemma41
    (P : MvPolynomial σ ℤ) :
    PartsDef18 (-P) = PartsDef18 P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticLemmas"]
    m1["Part03"]
    m2["Defs"]
    m3["Scales"]
    m4["NewtonIteration"]
    m5["Part02"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[AbelianFamily.ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) · [Parts.Part03](../Parts/Part03.lean) · [TruncatedSeries.Defs](../Heights/TruncatedSeries/Defs.lean) · [Bound.Scales](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) · [ApproximationLemmas.NewtonIteration](../LocalFields/ApproximationLemmas/NewtonIteration.lean) · [Parts.Part02](../Parts/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianFamily](AbelianFamily/README.md) | 1 | [<code>Free</code>](AbelianFamily/ArithmeticLemmas.lean#L6) |
| [PuncturedPlane](PuncturedPlane/README.md) | 1 | [<code>Cusped</code>](PuncturedPlane/Statement.lean#L24) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs02](../LinearAlgebra/TensorPowers/Defs02.lean) → [PuncturedPlane/Statement](PuncturedPlane/Statement.lean) |
| Topology | 1 | [UniversalCover/Defs](../Topology/UniversalCover/Defs.lean) → [PuncturedPlane/Statement](PuncturedPlane/Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](../LocalFields/ApproximationLemmas/NewtonIteration.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean) |
| NumberFields | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [DegreeOnePrimes/PrimesInWindow](../NumberFields/DegreeOnePrimes/PrimesInWindow.lean) |
| PadicPeriodBound | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [HullPoints/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) |
| AnabelianGeometry | 1 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [Bound/Scales](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) |
