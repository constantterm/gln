# Function Fields

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.FunctionFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,387 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 127 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Norm](Norm.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_place_iff_ord_nonneg₂`

In this directory, [FunctionFields.LogarithmicResidue](LogarithmicResidue.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : M . \mathbf{N1} )$

- $( f : M . F )$

Here $\mathbf{N1}$ denotes `FunctionFieldPlace`.

The conclusion is

$$
f \in P . 1 \leftrightarrow f = 0 \lor 0 \le \mathsf{ord} \thinspace P \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_place_iff_ord_nonneg₂
    (P : M.FunctionFieldPlace)
    (f : M.F) :
    f ∈ P.1 ↔ f = 0 ∨ 0 ≤ ord P f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalEquality"]
    m1["LogarithmicResidue"]
    m2["Reduction<br/>StatementsPart02"]
    m3["Divisors"]
    m4["Norm"]
    m5["AffineModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFields.FundamentalEquality](../../../../AbsoluteGrothendieckConjecture/FunctionFields/FundamentalEquality.lean) · [FunctionFields.LogarithmicResidue](LogarithmicResidue.lean) · [SurfaceGroupActions.ReductionStatementsPart02](../../ReductionStatementsPart02.lean) · [FunctionFields.Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) · [FunctionFields.Norm](Norm.lean) · [FunctionFields.AffineModel](AffineModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>pv</code>](PoleDivisor.lean#L26) | [<code>poleDegree_x</code>](PoleDivisor.lean#L86) | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) |
| [LogarithmicResidue.lean](LogarithmicResidue.lean) | [<code>placeEvalRingHom</code>](LogarithmicResidue.lean#L79) | [<code>res_mul_dlog_eq_ev_mul_ord</code>](LogarithmicResidue.lean#L230) | [FunctionFields/PullbackOfForms](../../../../AbsoluteGrothendieckConjecture/FunctionFields/PullbackOfForms.lean) |
| [AffineModel.lean](AffineModel.lean) | [<code>bivariateToTrivariate</code>](AffineModel.lean#L10) | [<code>aff_model</code>](AffineModel.lean#L70) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [Norm.lean](Norm.lean) | — | [<code>functionAndNormValues</code>](Norm.lean#L208) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [OverconvergentSectionsCriterion.lean](OverconvergentSectionsCriterion.lean) | [<code>memDiscSheet</code>](OverconvergentSectionsCriterion.lean#L150) | [<code>sh_iff_isDiscSheet</code>](OverconvergentSectionsCriterion.lean#L165) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [PlaceSeparation.lean](PlaceSeparation.lean) | — | [<code>aff_sep</code>](PlaceSeparation.lean#L142) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [OverconvergentSections.lean](OverconvergentSections.lean) | — | [<code>overValuationSubring</code>](OverconvergentSections.lean#L144) | [OverconvergentSectionsCriterion](OverconvergentSectionsCriterion.lean) |
| [AffinePoints.lean](AffinePoints.lean) | — | [<code>affineModelExists_of_functionAndNormValues</code>](AffinePoints.lean#L77) | [PlaceSeparation](PlaceSeparation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Residues/ExactForms](../../../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/ExactForms.lean) → [FunctionFields/Norm](Norm.lean) |
| ReductionStatementsPart02.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) |
| GaussValuation | 1 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [FunctionFields/AffinePoints](AffinePoints.lean) |
| Ultraproducts | 1 | [Ultraproducts/Statement](../Ultraproducts/Statement.lean) → [FunctionFields/PoleDivisor](PoleDivisor.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproducts | 12 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Ultraproducts/BoundedDegree](../Ultraproducts/BoundedDegree.lean) |
| Reduction | 7 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Reduction/Differentials](../Reduction/Differentials.lean) |
| CoverCurves | 6 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Comparison/Part03](../../CoverCurves/Comparison/Part03.lean) |
| Genericity | 4 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Genericity/Determinant](../Genericity/Determinant.lean) |
| Assembly | 3 | [FunctionFields/AffinePoints](AffinePoints.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
