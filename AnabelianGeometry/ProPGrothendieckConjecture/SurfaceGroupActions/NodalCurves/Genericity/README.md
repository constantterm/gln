# Genericity

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Genericity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 990 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 57 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Genericity/Determinant](Determinant.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sectionLeastOrder_nonpos`

In this directory, [Genericity.LeastOrder](LeastOrder.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{NodalCurve} \thinspace k \rbrace$

- $( w : X . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `sectionLeastOrder`.

The conclusion is

$$
\mathbf{N1} \thinspace w \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionLeastOrder_nonpos
    {X : NodalCurve k}
    (w : X.Pt) :
    sectionLeastOrder w ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["LeastOrder"]
    m2["LogarithmicResidue"]
    m3["SpecialFibre"]
    m4["Part02"]
    m5["Lagrangian"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFields.RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) · [Genericity.LeastOrder](LeastOrder.lean) · [FunctionFields.LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) · [Genericity.SpecialFibre](SpecialFibre.lean) · [Genericity.Part02](Part02.lean) · [Sections.Lagrangian](../Sections/Lagrangian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUltralimitCurveData</code>](Statement.lean#L11) | [<code>nodalCurveLimits_of_genericity</code>](Statement.lean#L42) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>gea_of_nrm_gen_overValuationSubring_per</code>](Part01.lean#L47) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>gec_of_lim_overValuationSubring_changeOfScale</code>](Part03.lean#L12) | [Statement](Statement.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>residueCurvesAndSheets_of_genericityStatement</code>](Determinant.lean#L86) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [LeastOrder.lean](LeastOrder.lean) | [<code>sectionLeastOrder</code>](LeastOrder.lean#L10) | [<code>ordw_eq_sectionLeastOrder_of_dp_nonpos</code>](LeastOrder.lean#L181) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ged_of_nrm_gen_overValuationSubring</code>](Part04.lean#L168) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>geb_of_overValuationSubring_changeOfScale</code>](Part02.lean#L63) | [LeastOrder](LeastOrder.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | — | [<code>genericityStatement_of_affineModelExists</code>](SpecialFibre.lean#L8) | [LeastOrder](LeastOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalCurveLimits_of_residueCurvesAndSheets</code>](Main.lean#L8) | [Part02](Part02.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeriesGrowth | 5 | [SeriesGrowth/BoundedFamilies](../../SeriesGrowth/BoundedFamilies.lean) → [Genericity/Part01](Part01.lean) |
| FunctionFields | 4 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Genericity/Determinant](Determinant.lean) |
| GaussValuation | 2 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [Genericity/Determinant](Determinant.lean) |
| ReductionStatementsPart02.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Genericity/Determinant](Determinant.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [Genericity/LeastOrder](LeastOrder.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Genericity/Determinant](Determinant.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 3 | [Genericity/Determinant](Determinant.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| Sections | 3 | [Genericity/Determinant](Determinant.lean) → [Sections/Finiteness](../Sections/Finiteness.lean) |
| Reduction | 1 | [Genericity/Determinant](Determinant.lean) → [Reduction/Main](../Reduction/Main.lean) |
