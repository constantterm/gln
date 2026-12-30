# Almost Invariant Elements

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.AlmostInvariantElements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantElements/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_rad_ex`

In this directory, [AlmostInvariantElements.IterateNorms](IterateNorms.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( a : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty )$

- $( j : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\exists n^{\prime} , S . \mathsf{rad} \thinspace n \thinspace a \thinspace j = S . \rho \thinspace j \thinspace n^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_rad_ex
    (n : ℕ)
    (a : Fin m → ℕ∞)
    (j : Fin (m + 1)) :
    ∃ n', S.rad n a j = S.ρ j n'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowElements"]
    m1["IterateNorms"]
    m2["EdgesAndDisc"]
    m3["IterateValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AlmostInvariantElements.LowElements](LowElements.lean) · [AlmostInvariantElements.IterateNorms](IterateNorms.lean) · [AlmostInvariantElements.EdgesAndDisc](EdgesAndDisc.lean) · [AlmostInvariantLimits.IterateValues](../AlmostInvariantLimits/IterateValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricPowers.lean](UltrametricPowers.lean) | — | [<code>inv_raise</code>](UltrametricPowers.lean#L115) | <code>Mathlib</code> |
| [WeierstrassDegree.lean](WeierstrassDegree.lean) | [<code>inv_c</code>](WeierstrassDegree.lean#L14) | [<code>inv_ev_wd</code>](WeierstrassDegree.lean#L174) | [UltrametricPowers](UltrametricPowers.lean) |
| [PolynomialDivision.lean](PolynomialDivision.lean) | [<code>inv_R</code>](PolynomialDivision.lean#L12) | [<code>inv_G_coeff</code>](PolynomialDivision.lean#L93) | [WeierstrassDegree](WeierstrassDegree.lean) |
| [ApproximateDivision.lean](ApproximateDivision.lean) | — | [<code>inv_W</code>](ApproximateDivision.lean#L137) | [PolynomialDivision](PolynomialDivision.lean) |
| [LowElements.lean](LowElements.lean) | [<code>inv_Z</code>](LowElements.lean#L13) | — | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) |
| [RationalApproximationKey.lean](RationalApproximationKey.lean) | [<code>subfieldCoeffPolynomials₂</code>](RationalApproximationKey.lean#L11) | [<code>inv_eps</code>](RationalApproximationKey.lean#L125) | [ApproximateDivision](ApproximateDivision.lean) |
| [IterateNorms.lean](IterateNorms.lean) | — | [<code>inv_rad_c</code>](IterateNorms.lean#L119) | [LowElements](LowElements.lean) |
| [EdgesAndDisc.lean](EdgesAndDisc.lean) | — | [<code>inv_c3</code>](EdgesAndDisc.lean#L78) | [IterateNorms](IterateNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>inv_of_C1</code>](Main.lean#L9) | [EdgesAndDisc](EdgesAndDisc.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [AlmostInvariantElements/LowElements](LowElements.lean) |
| GaussPoints.lean | 1 | [DifferentialModules/GaussPoints](../GaussPoints.lean) → [AlmostInvariantElements/WeierstrassDegree](WeierstrassDegree.lean) |
| PadicPeriodAnalysis | 1 | [WeierstrassInvariant/WeierstrassPreparation](../../PadicPeriodAnalysis/WeierstrassInvariant/WeierstrassPreparation.lean) → [AlmostInvariantElements/WeierstrassDegree](WeierstrassDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantLimits | 2 | [AlmostInvariantElements/IterateNorms](IterateNorms.lean) → [AlmostInvariantLimits/IterateValues](../AlmostInvariantLimits/IterateValues.lean) |
| ProductConnection.lean | 1 | [AlmostInvariantElements/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |
