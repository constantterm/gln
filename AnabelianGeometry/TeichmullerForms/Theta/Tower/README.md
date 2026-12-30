# Tower

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Tower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [TeichmullerForms/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Coefficients](Coefficients.lean) → [Theta/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forms_mul_le`

In this directory, [Tower.Forms](Forms.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace k : \mathbb{N} )$

The conclusion is

$$
\mathsf{forms} \thinspace A \thinspace j \cdot \mathsf{forms} \thinspace A \thinspace k \le \mathsf{forms} \thinspace A \thinspace ( j + k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forms_mul_le
    (j k : ℕ) :
    forms A j * forms A k ≤ forms A (j + k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["Forms"]
    m2["Defs"]
    m3["Moments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Siegel.Sections](../../Siegel/Sections.lean) · [Tower.Forms](Forms.lean) · [LagrangianHalf.Defs](../LagrangianHalf/Defs.lean) · [Tower.Moments](Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measures.lean](Measures.lean) | [<code>IsDominated</code>](Measures.lean#L42) | [<code>span_le_powerMixtures</code>](Measures.lean#L126) | [Theta/Statement](../Statement.lean) |
| [Forms.lean](Forms.lean) | [<code>HasValue</code>](Forms.lean#L26) | [<code>AreBounded.exists_bound</code>](Forms.lean#L232) | [Siegel/Sections](../../Siegel/Sections.lean) |
| [Periods.lean](Periods.lean) | [<code>boundedSubsemiring</code>](Periods.lean#L13) | [<code>exists_compact_periods</code>](Periods.lean#L144) | [Siegel/Sections](../../Siegel/Sections.lean) |
| [DensityZeroMixtures.lean](DensityZeroMixtures.lean) | [<code>powerCurvature</code>](DensityZeroMixtures.lean#L16) | [<code>exists_single_notMem</code>](DensityZeroMixtures.lean#L221) | [Measures](Measures.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_coefficients</code>](Coefficients.lean#L49) | [DensityZeroMixtures](DensityZeroMixtures.lean) |
| [Moments.lean](Moments.lean) | [<code>thetaMoment</code>](Moments.lean#L62) | [<code>isMoment_thetaMoment</code>](Moments.lean#L92) | [DensityZeroMixtures](DensityZeroMixtures.lean) |
| [Evaluations.lean](Evaluations.lean) | [<code>Generates</code>](Evaluations.lean#L14) | [<code>Generates.eventually_exists_evaluations</code>](Evaluations.lean#L82) | [Moments](Moments.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>Generates.eventually_eq_zero</code>](Vanishing.lean#L110) | [Evaluations](Evaluations.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 4 | [Siegel/Relations](../../Siegel/Relations.lean) → [Tower/Coefficients](Coefficients.lean) |
| LagrangianHalf | 2 | [LagrangianHalf/Main](../LagrangianHalf/Main.lean) → [Tower/Moments](Moments.lean) |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [Tower/Coefficients](Coefficients.lean) |
| CuspForms | 1 | [CuspForms/Main](../CuspForms/Main.lean) → [Tower/Vanishing](Vanishing.lean) |
| HankelRank | 1 | [HankelRank/Theorems](../HankelRank/Theorems.lean) → [Tower/DensityZeroMixtures](DensityZeroMixtures.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Tower/Coefficients](Coefficients.lean) → [Theta/Main](../Main.lean) |
| Leaves | 1 | [Tower/DensityZeroMixtures](DensityZeroMixtures.lean) → [Leaves/Coordinates](../Leaves/Coordinates.lean) |
