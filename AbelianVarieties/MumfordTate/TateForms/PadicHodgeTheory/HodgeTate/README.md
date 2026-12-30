# Hodge Tate

[Project guide](../../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.PadicHodgeTheory.HodgeTate</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,992 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 103 theorem.

## Reading path

One exit from this directory is [FiniteIndexFixer](FiniteIndexFixer.lean), imported by [SiegelFamilies/Assembly/Fields](../../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/FiniteIndexFixer](FiniteIndexFixer.lean) → [Assembly/Fields](../../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nonarchimedean_add_eq_left_of_lt₂`

In this directory, [HodgeTate.GaussNorm](GaussNorm.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : \mathbf{N1} \thinspace v )$

- $\lbrace x \thinspace y : F \rbrace$

- $( h : v \thinspace y \lt v \thinspace x )$

Here $\mathbf{N1}$ denotes `IsNonarchimedean`.

The conclusion is

$$
v \thinspace ( x + y ) = v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonarchimedean_add_eq_left_of_lt₂
    (hv : IsNonarchimedean v)
    {x y : F}
    (h : v y < v x) :
    v (x + y) = v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GaussNorm"]
    m2["PeriodMatrixRank"]
    m3["FiniteIndexFixer"]
    m4["InertiaEigenvalue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HodgeTate.Defs](Defs.lean) · [HodgeTate.GaussNorm](GaussNorm.lean) · [HodgeTate.PeriodMatrixRank](PeriodMatrixRank.lean) · [HodgeTate.FiniteIndexFixer](FiniteIndexFixer.lean) · [HodgeTate.InertiaEigenvalue](InertiaEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>BoundednessCondition</code>](LogarithmicDerivative.lean#L61) | [<code>exists_quasi_additive_logDerivative</code>](LogarithmicDerivative.lean#L81) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Gp</code>](Defs.lean#L14) | — | [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) |
| [PeriodMatrixEigenvalue.lean](PeriodMatrixEigenvalue.lean) | — | [<code>exists_eigenvalue</code>](PeriodMatrixEigenvalue.lean#L102) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>ThetaSystem₂.Lin.co_le</code>](CoefficientBound.lean#L155) | [Defs](Defs.lean) |
| [FiniteIndexFixer.lean](FiniteIndexFixer.lean) | [<code>padicGaloisRingHom</code>](FiniteIndexFixer.lean#L81) | [<code>finiteIndex_fix</code>](FiniteIndexFixer.lean#L152) | [Defs](Defs.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gauss_le_entire</code>](GaussNorm.lean#L276) | [Defs](Defs.lean) |
| [InertiaExtension.lean](InertiaExtension.lean) | [<code>restrictToAlgebraicNumbers</code>](InertiaExtension.lean#L103) | [<code>Inert.extend</code>](InertiaExtension.lean#L259) | [Defs](Defs.lean) |
| [ThetaPeriodMatrix.lean](ThetaPeriodMatrix.lean) | — | [<code>ThetaSystem₂.Lin.equiv</code>](ThetaPeriodMatrix.lean#L169) | [Defs](Defs.lean) |
| [TraceEstimate.lean](TraceEstimate.lean) | — | [<code>trace_gain</code>](TraceEstimate.lean#L273) | [Defs](Defs.lean) |
| [PeriodMatrixRank.lean](PeriodMatrixRank.lean) | — | [<code>ThetaSystem₂.Lin.onto</code>](PeriodMatrixRank.lean#L106) | [GaussNorm](GaussNorm.lean) |
| [ProductExpansion.lean](ProductExpansion.lean) | — | [<code>norm_prod_one_add_sub_one_sub_sum_le</code>](ProductExpansion.lean#L119) | [AxSenTate/AxLemma](../AxSenTate/AxLemma.lean) |
| [TateCharacterInertia.lean](TateCharacterInertia.lean) | — | [<code>char_inert_eq_one</code>](TateCharacterInertia.lean#L15) | [ProductExpansion](ProductExpansion.lean) |
| [InertiaEigenvalue.lean](InertiaEigenvalue.lean) | — | [<code>ThetaSystem₂.value</code>](InertiaEigenvalue.lean#L122) | [TateCharacterInertia](TateCharacterInertia.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [KleinSystems/ThetaSystemExistence](../../AbelianVarieties/KleinSystems/ThetaSystemExistence.lean) → [HodgeTate/Defs](Defs.lean) |
| AxSenTate | 2 | [AxSenTate/AxLemma](../AxSenTate/AxLemma.lean) → [HodgeTate/TateCharacterInertia](TateCharacterInertia.lean) |
| GaloisRepresentations | 2 | [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [HodgeTate/Defs](Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [HodgeTate/FiniteIndexFixer](FiniteIndexFixer.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [HodgeTate/PeriodMatrixEigenvalue](PeriodMatrixEigenvalue.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [HodgeTate/FiniteIndexFixer](FiniteIndexFixer.lean) → [Assembly/Fields](../../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) |
| AbelianVarieties | 2 | [HodgeTate/Defs](Defs.lean) → [ThetaSystems/SpanningSystem](../../AbelianVarieties/ThetaSystems/SpanningSystem.lean) |
| AxSenTate | 2 | [HodgeTate/Defs](Defs.lean) → [AxSenTate/AxLemma](../AxSenTate/AxLemma.lean) |
| ThetaModels | 2 | [HodgeTate/InertiaEigenvalue](InertiaEigenvalue.lean) → [ThetaModels/HodgeTateValue](../../../ThetaModels/HodgeTateValue.lean) |
