# Charts

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Charts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 3 abbrev, 5 instance, 157 theorem.

## Reading path

One exit from this directory is [TaylorCompletion](TaylorCompletion.lean), imported by [ShtukaModuli/Chart/SectionValues](../../../ArthurParameters/ShtukaModuli/Chart/SectionValues.lean). Follow that import in reverse to see the surrounding argument.

[Charts/TaylorCompletion](TaylorCompletion.lean) → [Chart/SectionValues](../../../ArthurParameters/ShtukaModuli/Chart/SectionValues.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isPBasis_iff_linearDet`

In this directory, [Charts.TaylorCompletion](TaylorCompletion.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{Fin} \thinspace d \to \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace k \rbrace$

The conclusion is

$$
\mathsf{IsPBasis} \thinspace p \thinspace \varphi \leftrightarrow \mathsf{linearDet} \thinspace \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPBasis_iff_linearDet
    {φ : Fin d → MvPowerSeries (Fin d) k} :
    IsPBasis p φ ↔ linearDet φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusBasis"]
    m1["TaylorCompletion"]
    m2["MaximalIdeal"]
    m3["TaylorSeries"]
    m4["SectionValues"]
    m5["GermCharts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Charts.FrobeniusBasis](FrobeniusBasis.lean) · [Charts.TaylorCompletion](TaylorCompletion.lean) · [Charts.MaximalIdeal](MaximalIdeal.lean) · [Charts.TaylorSeries](TaylorSeries.lean) · [Chart.SectionValues](../../../ArthurParameters/ShtukaModuli/Chart/SectionValues.lean) · [Algebraization.GermCharts](../../../ArthurParameters/ShtukaModuli/Algebraization/GermCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | — | [<code>exists_retraction</code>](CommutativeAlgebra.lean#L84) | <code>Mathlib</code> |
| [FrobeniusBasis.lean](FrobeniusBasis.lean) | [<code>kaehler</code>](FrobeniusBasis.lean#L203) | [<code>iff_det</code>](FrobeniusBasis.lean#L219) | [FormalSchemes/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>res₀</code>](Basic.lean#L12) | [<code>exists_pow_mem</code>](Basic.lean#L242) | [CommutativeAlgebra](CommutativeAlgebra.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>Chart.isAdicComplete</code>](MaximalIdeal.lean#L44) | [<code>Chart.existsUnique_extension</code>](MaximalIdeal.lean#L50) | [CommutativeAlgebra](CommutativeAlgebra.lean) |
| [TaylorCompletion.lean](TaylorCompletion.lean) | [<code>IsTaylor</code>](TaylorCompletion.lean#L10) | [<code>isPBasis_iff_linearDet</code>](TaylorCompletion.lean#L145) | [MaximalIdeal](MaximalIdeal.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>Series</code>](TaylorSeries.lean#L10) | [<code>exists_taylor_eq</code>](TaylorSeries.lean#L219) | [TaylorCompletion](TaylorCompletion.lean) |
| [Parameters.lean](Parameters.lean) | [<code>IsParameters</code>](Parameters.lean#L23) | [<code>IsParameters.flat</code>](Parameters.lean#L84) | [MaximalIdeal](MaximalIdeal.lean) |
| [Gluing.lean](Gluing.lean) | [<code>tAt</code>](Gluing.lean#L22) | [<code>exists_order</code>](Gluing.lean#L137) | [TaylorSeries](TaylorSeries.lean) |
| [Families.lean](Families.lean) | [<code>IsFamily</code>](Families.lean#L9) | [<code>eventually_extend</code>](Families.lean#L117) | [Gluing](Gluing.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>IsFiniteMap</code>](RegularSequence.lean#L23) | [<code>mem_of_t_mul</code>](RegularSequence.lean#L109) | [Families](Families.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [FormalSchemes/Defs](../Defs.lean) → [Charts/FrobeniusBasis](FrobeniusBasis.lean) |
| Variety | 2 | [RegularLocal/Basic](../../Variety/Smooth/RegularLocal/Basic.lean) → [Charts/Parameters](Parameters.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionCount | 4 | [Charts/RegularSequence](RegularSequence.lean) → [SectionCount/MonomialFiltration](../SectionCount/MonomialFiltration.lean) |
| ArthurParameters | 3 | [Charts/TaylorCompletion](TaylorCompletion.lean) → [Chart/SectionValues](../../../ArthurParameters/ShtukaModuli/Chart/SectionValues.lean) |
| CartierTrace | 2 | [Charts/Basic](Basic.lean) → [CartierTrace/Sections](../CartierTrace/Sections.lean) |
| ProjectiveModel | 2 | [Charts/Families](Families.lean) → [ProjectiveModel/Immersion](../ProjectiveModel/Immersion.lean) |
| LocalSystems.lean | 1 | [Charts/TaylorSeries](TaylorSeries.lean) → [FormalSchemes/LocalSystems](../LocalSystems.lean) |
