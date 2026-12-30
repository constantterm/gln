# Weight Bound

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.WeightBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[WeightBound/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stab`

In this directory, [WeightBound.GradedDimensions](GradedDimensions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \forall i \thinspace x , w \thinspace i \thinspace x \in P . \Phi . \mathsf{range} )$

- $( \mathsf{hli} : P . \mathbf{N1} \thinspace w )$

Here $\mathbf{N1}$ denotes `PeriodsIndependent`, $\mathbf{N2}$ denotes `PowerFiltration`.

The conclusion is

$$
\exists N , \mathbf{N2}_{3} \thinspace P \thinspace w \thinspace N = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab
    (hr : ∀ i x, w i x ∈ P.Φ.range)
    (hli : P.PeriodsIndependent w) :
    ∃ N, PowerFiltration₃ P w N = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filtration"]
    m1["GradedDimensions"]
    m2["WeightSum"]
    m3["LeadingTermBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightBound.Filtration](Filtration.lean) · [WeightBound.GradedDimensions](GradedDimensions.lean) · [WeightBound.WeightSum](WeightSum.lean) · [WeightBound.LeadingTermBasis](LeadingTermBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSum.lean](WeightSum.lean) | — | [<code>sum_weight_eq_det_exponent</code>](WeightSum.lean#L126) | [AxSenTate/CyclicExtension](../AxSenTate/CyclicExtension.lean) |
| [Filtration.lean](Filtration.lean) | [<code>qt</code>](Filtration.lean#L19) | [<code>lam_wt</code>](Filtration.lean#L155) | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [GradedDimensions.lean](GradedDimensions.lean) | [<code>dd</code>](GradedDimensions.lean#L34) | [<code>tel</code>](GradedDimensions.lean#L48) | [Filtration](Filtration.lean) |
| [LeadingTermBasis.lean](LeadingTermBasis.lean) | [<code>freeRangeLeadingTerm</code>](LeadingTermBasis.lean#L21) | [<code>eq_zero_of_sum_mul_lf_eq_zero</code>](LeadingTermBasis.lean#L54) | [GradedDimensions](GradedDimensions.lean) |
| [AdaptedFamily.lean](AdaptedFamily.lean) | — | [<code>leads</code>](AdaptedFamily.lean#L11) | [LeadingTermBasis](LeadingTermBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>Bd_holds</code>](Main.lean#L64) | [AdaptedFamily](AdaptedFamily.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [WeightBound/Filtration](Filtration.lean) |
| AxSenTate | 1 | [AxSenTate/CyclicExtension](../AxSenTate/CyclicExtension.lean) → [WeightBound/WeightSum](WeightSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeightBound/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
