# Tate Algebra Modules

[Project guide](../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.TateAlgebraModules</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 12 theorem.

## Reading path

One exit from this directory is [IdempotentImageFree](IdempotentImageFree.lean), imported by [ConstantClasses/TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraModules/IdempotentImageFree](IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rho_lt_one`

In a related module on the import path, [FormalGroupOperator.CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace n \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_lt_one
    (n : ℕ) :
    torsionPointRadius p n < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicRadii"]
    m1["RescaleRadius"]
    m2["GaussNorm"]
    m3["PadicComplexField"]
    m4["IdempotentImageFree"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[FormalGroupOperator.CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [TateAlgebraModules.RescaleRadius](RescaleRadius.lean) · [TateAlgebra.GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) · [Example.PadicComplexField](../../../LeafBundles/Example/PadicComplexField.lean) · [TateAlgebraModules.IdempotentImageFree](IdempotentImageFree.lean) · [FormalGroupOperator.Statement](../../../SenDataFromTilt/FormalGroupOperator/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaleRadius.lean](RescaleRadius.lean) | [<code>tateRescaleEquiv</code>](RescaleRadius.lean#L47) | [<code>exists_norm_eq_levelRadius</code>](RescaleRadius.lean#L72) | [FormalGroupOperator/CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) |
| [IdempotentImageFree.lean](IdempotentImageFree.lean) | [<code>isDomain_mvPowerSeries_fin_one</code>](IdempotentImageFree.lean#L54) | [<code>tateAlgebra_idempotent_matrix_image_free</code>](IdempotentImageFree.lean#L62) | [RescaleRadius](RescaleRadius.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LatticeDescent/PrincipalIdealDomain](../../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/PrincipalIdealDomain.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |
| LeafBundles | 1 | [Example/PadicComplexField](../../../LeafBundles/Example/PadicComplexField.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |
| SenDataFromTilt | 1 | [FormalGroupOperator/CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [TateAlgebraModules/IdempotentImageFree](IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean) |
