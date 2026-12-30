# Family To Connection

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.FamilyToConnection</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 583 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[FamilyToConnection/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kill_dead_zero`

In this directory, [FamilyToConnection.FaceSeries](FaceSeries.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{kill} \thinspace ( \mathsf{dead} \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty ) ) \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kill_dead_zero
    (f : PS m CC) :
    kill (dead (0 : Fin m → ℕ∞)) f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergentSeries"]
    m1["FaceSeries"]
    m2["ConnectionInFrame"]
    m3["SeriesQuotients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussPoints.ConvergentSeries](../GaussPoints/ConvergentSeries.lean) · [FamilyToConnection.FaceSeries](FaceSeries.lean) · [FamilyToConnection.ConnectionInFrame](ConnectionInFrame.lean) · [FamilyToConnection.SeriesQuotients](SeriesQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaceSeries.lean](FaceSeries.lean) | — | [<code>norm_mulVec_le_sum_norm_mul</code>](FaceSeries.lean#L85) | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) |
| [ConnectionInFrame.lean](ConnectionInFrame.lean) | — | [<code>eq_zero_of_acts_empty</code>](ConnectionInFrame.lean#L50) | [FaceSeries](FaceSeries.lean) |
| [SeriesQuotients.lean](SeriesQuotients.lean) | [<code>restrictedSeriesFreeOf</code>](SeriesQuotients.lean#L9) | [<code>seriesQuotients_ab_at_gaussPoint</code>](SeriesQuotients.lean#L64) | [FaceSeries](FaceSeries.lean) |
| [QuotientStability.lean](QuotientStability.lean) | — | [<code>pol_mem_Q</code>](QuotientStability.lean#L94) | [SeriesQuotients](SeriesQuotients.lean) |
| [IterateEvaluation.lean](IterateEvaluation.lean) | — | [<code>ev_na_iterate_eq_mulVec</code>](IterateEvaluation.lean#L81) | [QuotientStability](QuotientStability.lean) |
| [FirstDisc.lean](FirstDisc.lean) | — | [<code>acts_zero_of_Ab_na_iterate</code>](FirstDisc.lean#L72) | [IterateEvaluation](IterateEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>connection_of_pointFamilyModulesExist</code>](Main.lean#L19) | [FirstDisc](FirstDisc.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [FamilyToConnection/FaceSeries](FaceSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [FamilyToConnection/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |
