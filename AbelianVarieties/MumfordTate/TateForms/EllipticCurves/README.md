# Elliptic Curves

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.EllipticCurves</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 934 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 class, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean), imported by [Statements/PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_kedlaya_binomialSeriesReduction`

In this subtree, [Frobenius.KedlayaMatrix](Frobenius/KedlayaMatrix.lean#L325) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace a \thinspace b \thinspace p )$

Here $\mathbf{N1}$ denotes `BinomialSeriesReduction`.

The conclusion is

$$
\exists K : \mathbf{N1} \thinspace a \thinspace b \thinspace p , \forall T , \mathsf{IsFr} \thinspace ( \mathsf{cq} \thinspace a \thinspace b \thinspace X ) \thinspace p \thinspace T \leftrightarrow T = K . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_kedlaya_binomialSeriesReduction
    (h : Good a b p) :
    ∃ K : BinomialSeriesReduction a b p, ∀ T, IsFr (cq a b X) p T ↔ T = K.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CubicBezout"]
    m1["KedlayaMatrix"]
    m2["ReductionAtInfinity"]
    m3["IntegralCubic"]
    m4["ClassCoordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Frobenius.CubicBezout](Frobenius/CubicBezout.lean) · [Frobenius.KedlayaMatrix](Frobenius/KedlayaMatrix.lean) · [Frobenius.ReductionAtInfinity](Frobenius/ReductionAtInfinity.lean) · [LegendreFrobenius.IntegralCubic](../../../PadicPeriodBound/TranscendenceDegreeOne/PadicHodgeTheory/LegendreFrobenius/IntegralCubic.lean) · [KedlayaFrobenius.ClassCoordinates](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/KedlayaFrobenius/ClassCoordinates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frobenius](Frobenius/README.md) | 5 | [<code>M2</code>](Frobenius/LegendreStatements.lean#L7) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs](../LinearAlgebra/TensorPowers/Defs.lean) → [Frobenius/Defs](Frobenius/Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) |
