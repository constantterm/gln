# Frobenius

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.EllipticCurves.Frobenius</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 934 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 class, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [LegendreStatements](LegendreStatements.lean), imported by [Statements/PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/LegendreStatements](LegendreStatements.lean) → [PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_kedlaya_binomialSeriesReduction`

In this directory, [Frobenius.KedlayaMatrix](KedlayaMatrix.lean#L325) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Frobenius.CubicBezout](CubicBezout.lean) · [Frobenius.KedlayaMatrix](KedlayaMatrix.lean) · [Frobenius.ReductionAtInfinity](ReductionAtInfinity.lean) · [LegendreFrobenius.IntegralCubic](../../../../PadicPeriodBound/TranscendenceDegreeOne/PadicHodgeTheory/LegendreFrobenius/IntegralCubic.lean) · [KedlayaFrobenius.ClassCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/KedlayaFrobenius/ClassCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LegendreStatements.lean](LegendreStatements.lean) | [<code>M2</code>](LegendreStatements.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>P3</code>](Defs.lean#L19) | — | [TensorPowers/Defs](../../LinearAlgebra/TensorPowers/Defs.lean) |
| [CubicBezout.lean](CubicBezout.lean) | — | [<code>cubic_derivative_bezout_discriminant</code>](CubicBezout.lean#L241) | [Defs](Defs.lean) |
| [ReductionAtInfinity.lean](ReductionAtInfinity.lean) | [<code>squareRootApproximant</code>](ReductionAtInfinity.lean#L7) | [<code>red_inf</code>](ReductionAtInfinity.lean#L114) | [Defs](Defs.lean) |
| [KedlayaMatrix.lean](KedlayaMatrix.lean) | — | [<code>exists_kedlaya_binomialSeriesReduction</code>](KedlayaMatrix.lean#L325) | [ReductionAtInfinity](ReductionAtInfinity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs](../../LinearAlgebra/TensorPowers/Defs.lean) → [Frobenius/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [Frobenius/LegendreStatements](LegendreStatements.lean) → [PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) |
