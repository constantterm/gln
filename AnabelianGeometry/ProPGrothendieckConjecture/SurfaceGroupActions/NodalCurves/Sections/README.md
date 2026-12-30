# Sections

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Sections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,245 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 61 theorem.

## Reading path

One exit from this directory is [GenusNodes](GenusNodes.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/GenusNodes](GenusNodes.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gen_res_zero`

In this directory, [Sections.ResidueDimension](ResidueDimension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace f : F \rbrace$

$$
( h : - 1 \le \mathsf{formOrder}_{2} \thinspace V \thinspace f )
$$

The conclusion is

$$
\mathsf{placeResidue} \thinspace V \thinspace f = 0 \leftrightarrow 0 \le \mathsf{formOrder}_{2} \thinspace V \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_res_zero
    (V : Place k F)
    {f : F}
    (h : -1 ≤ formOrder₂ V f) :
    placeResidue V f = 0 ↔ 0 ≤ formOrder₂ V f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["ResidueDimension"]
    m2["Reduction<br/>StatementsPart02"]
    m3["GenusNodes"]
    m4["Lagrangian"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FunctionFields.RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) · [Sections.ResidueDimension](ResidueDimension.lean) · [SurfaceGroupActions.ReductionStatementsPart02](../../ReductionStatementsPart02.lean) · [Sections.GenusNodes](GenusNodes.lean) · [Sections.Lagrangian](Lagrangian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scaling.lean](Scaling.lean) | — | [<code>changeOfScale_holds₂</code>](Scaling.lean#L172) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [AllSections.lean](AllSections.lean) | — | [<code>all_sections_of_dualisingSheafSections</code>](AllSections.lean#L9) | [FunctionFields/Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) |
| [ResidueDimension.lean](ResidueDimension.lean) | [<code>negSumPlacesDivisor</code>](ResidueDimension.lean#L30) | [<code>gen_pi</code>](ResidueDimension.lean#L130) | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) |
| [GenusNodes.lean](GenusNodes.lean) | [<code>componentNodes</code>](GenusNodes.lean#L10) | [<code>dualisingSheafSections_of_flowExistence</code>](GenusNodes.lean#L166) | [ResidueDimension](ResidueDimension.lean) |
| [LeastOrder.lean](LeastOrder.lean) | [<code>leastSectionOrderAt</code>](LeastOrder.lean#L9) | [<code>finite_ordw_ne_zero</code>](LeastOrder.lean#L110) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>noBasePoint_of_flowExistence</code>](BasePointFree.lean#L59) | [GenusNodes](GenusNodes.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>per_of_nrm_gen</code>](Finiteness.lean#L20) | [Genericity/Determinant](../Genericity/Determinant.lean) |
| [NoLine.lean](NoLine.lean) | — | [<code>nodalLimitStatement_of_lagrangian_pencil</code>](NoLine.lean#L57) | [Genericity/LeastOrder](../Genericity/LeastOrder.lean) |
| [Lagrangian.lean](Lagrangian.lean) | [<code>distinguishedVertices</code>](Lagrangian.lean#L24) | [<code>lagrangianStatement_of_noBasePoint</code>](Lagrangian.lean#L63) | [LeastOrder](LeastOrder.lean) |
| [Pencils.lean](Pencils.lean) | — | [<code>pencilStatement_of_noBasePoint</code>](Pencils.lean#L53) | [LeastOrder](LeastOrder.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FunctionFields/Clifford](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Clifford.lean) → [Sections/BasePointFree](BasePointFree.lean) |
| Genericity | 3 | [Genericity/Determinant](../Genericity/Determinant.lean) → [Sections/Finiteness](Finiteness.lean) |
| ReductionStatementsPart02.lean | 3 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Sections/AllSections](AllSections.lean) |
| ChowForm | 1 | [ChowForm/GenericDensity](../ChowForm/GenericDensity.lean) → [Sections/NoLine](NoLine.lean) |
| FunctionFields | 1 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Sections/LeastOrder](LeastOrder.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Sections/AllSections](AllSections.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Main.lean | 8 | [Sections/AllSections](AllSections.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| ChowForm | 2 | [Sections/GenusNodes](GenusNodes.lean) → [ChowForm/Existence](../ChowForm/Existence.lean) |
| Reduction | 1 | [Sections/GenusNodes](GenusNodes.lean) → [Reduction/Differentials](../Reduction/Differentials.lean) |
