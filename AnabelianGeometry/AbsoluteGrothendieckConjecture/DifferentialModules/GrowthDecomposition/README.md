# Growth Decomposition

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.GrowthDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[GrowthDecomposition/FieldExtension](FieldExtension.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nablaContinuous_apply`

In this directory, [GrowthDecomposition.BoundedOperator](BoundedOperator.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Point} \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace r )$

- $( v : \mathsf{Fin} \thinspace r \to y . \Psi )$

Here $\mathbf{N1}$ denotes `nablaContinuous`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace v = y . \mathsf{na} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nablaContinuous_apply
    (y : Point CC μ0 r)
    (v : Fin r → y.Ψ) :
    nablaContinuous y v = y.na v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RungeTheorem.Main"]
    m1["BoundedOperator"]
    m2["Statement"]
    m3["GrowthDecomposition.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RungeTheorem.Main](../../PadicPeriodAnalysis/RungeTheorem/Main.lean) · [GrowthDecomposition.BoundedOperator](BoundedOperator.lean) · [DifferentialModules.Statement](../Statement.lean) · [GrowthDecomposition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>dec_span</code>](LinearIndependence.lean#L78) | [DifferentialModules/Statement](../Statement.lean) |
| [BoundedOperator.lean](BoundedOperator.lean) | [<code>nablaContinuous</code>](BoundedOperator.lean#L28) | [<code>dec_acts</code>](BoundedOperator.lean#L64) | [RungeTheorem/Main](../../PadicPeriodAnalysis/RungeTheorem/Main.lean) |
| [Main.lean](Main.lean) | [<code>dec_lin</code>](Main.lean#L7) | [<code>dec_main</code>](Main.lean#L14) | [BoundedOperator](BoundedOperator.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>dec_ext</code>](FieldExtension.lean#L8) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [DifferentialModules/Statement](../Statement.lean) → [GrowthDecomposition/LinearIndependence](LinearIndependence.lean) |
| PadicPeriodAnalysis | 1 | [RungeTheorem/Main](../../PadicPeriodAnalysis/RungeTheorem/Main.lean) → [GrowthDecomposition/BoundedOperator](BoundedOperator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [GrowthDecomposition/FieldExtension](FieldExtension.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
