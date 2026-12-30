# Denominator

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Denominator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 3 abbrev, 50 theorem.

## Reading path

One exit from this directory is [FractionField](FractionField.lean), imported by [Foundations/RankModule/Hom](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Hom.lean). Follow that import in reverse to see the surrounding argument.

[Denominator/FractionField](FractionField.lean) → [RankModule/Hom](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Hom.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.Submodule.piBaseChange_self`

In this directory, [Denominator.Projector](Projector.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Submodule} \thinspace \mathbb{Q} \thinspace ( \iota \to \mathbb{Q} ) )$

The conclusion is

$$
U . \mathsf{piBaseChange} \thinspace \mathbb{Q} = U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.Submodule.piBaseChange_self
    (U : Submodule ℚ (ι → ℚ)) :
    U.piBaseChange ℚ = U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart02"]
    m1["Projector"]
    m2["MatrixPolynomial"]
    m3["Factorisation"]
    m4["Adjoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart02](../../Compatibility02/LemmasPart02.lean) · [Denominator.Projector](Projector.lean) · [LinearAlgebra.MatrixPolynomial](../MatrixPolynomial.lean) · [Rank.Factorisation](../Rank/Factorisation.lean) · [PositiveForm.Adjoint](../PositiveForm/Adjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>GeneralLinearGroup.toRat</code>](Basic.lean#L51) | [<code>den_dvd_iff_exists_map_intCast_eq_smul</code>](Basic.lean#L58) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [FractionField.lean](FractionField.lean) | [<code>Matrix.mapAlgebraMap</code>](FractionField.lean#L9) | [<code>Matrix.exists_mapAlgebraMap_eq_algebraMap_smul</code>](FractionField.lean#L24) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Projector.lean](Projector.lean) | [<code>SharesOrthogonalComplement</code>](Projector.lean#L270) | [<code>mulVec_mem_of_isometry</code>](Projector.lean#L341) | [PositiveForm/WeaklyReduced](../PositiveForm/WeaklyReduced.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Denominator/FractionField](FractionField.lean) |
| Congruence | 2 | [Congruence/AlmostIsometry](../Congruence/AlmostIsometry.lean) → [Denominator/Projector](Projector.lean) |
| BaseChange | 1 | [BaseChange/MatrixSpan](../BaseChange/MatrixSpan.lean) → [Denominator/Projector](Projector.lean) |
| MatrixPolynomial.lean | 1 | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) → [Denominator/Projector](Projector.lean) |
| PositiveForm | 1 | [PositiveForm/WeaklyReduced](../PositiveForm/WeaklyReduced.lean) → [Denominator/Projector](Projector.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [Denominator/FractionField](FractionField.lean) → [RankModule/Hom](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Hom.lean) |
| PositiveForm | 2 | [Denominator/Projector](Projector.lean) → [PositiveForm/Adjoint](../PositiveForm/Adjoint.lean) |
| Integral | 1 | [Denominator/Basic](Basic.lean) → [Integral/Projection](../Integral/Projection.lean) |
