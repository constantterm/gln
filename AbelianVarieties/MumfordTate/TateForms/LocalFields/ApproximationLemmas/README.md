# Approximation Lemmas

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.ApproximationLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 937 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 3 lemma.

## Reading path

One exit from this directory is [NewtonIteration](NewtonIteration.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_padicAlgCl_eq_of_isIntegral`

In this directory, [ApproximationLemmas.SeparatedSets](SeparatedSets.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( y : \mathbb{C} \mathbf{N1} [ p ] )$

- $( \mathsf{hy} : \mathsf{IsIntegral} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \thinspace y )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists z : \mathsf{PadicAlgCl} \thinspace p , \mathsf{algebraMap} \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) \thinspace \mathbb{C} \mathbf{N1} [ p ] \thinspace z = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_padicAlgCl_eq_of_isIntegral
    (p : ℕ)
    [Fact p.Prime]
    (y : ℂ_[p])
    (hy : IsIntegral ℚ_[p] y) :
    ∃ z : PadicAlgCl p, algebraMap (PadicAlgCl p) ℂ_[p] z = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Abelian<br/>Family.ArithmeticLemmas"]
    m1["SeparatedSets"]
    m2["FormCoefficients"]
    m3["Assembly.Abelian<br/>Family.ArithmeticLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianFamily.ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) · [ApproximationLemmas.SeparatedSets](SeparatedSets.lean) · [ApproximationLemmas.FormCoefficients](FormCoefficients.lean) · [AbelianFamily.ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIteration.lean](NewtonIteration.lean) | — | [<code>cutProperty_holds</code>](NewtonIteration.lean#L110) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [PolycircleCoefficientBound.lean](PolycircleCoefficientBound.lean) | — | [<code>gauss_polycircleCoefficientBound</code>](PolycircleCoefficientBound.lean#L23) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [SeparatedSets.lean](SeparatedSets.lean) | — | [<code>sepSet</code>](SeparatedSets.lean#L33) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [SmallIrreducibleFactor.lean](SmallIrreducibleFactor.lean) | — | [<code>smallFactor</code>](SmallIrreducibleFactor.lean#L94) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [FormCoefficients.lean](FormCoefficients.lean) | — | [<code>singleForm_holds</code>](FormCoefficients.lean#L25) | [SeparatedSets](SeparatedSets.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>scaleProperty_holds</code>](Scaling.lean#L105) | [SmallIrreducibleFactor](SmallIrreducibleFactor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ApproximationLemmas/FormCoefficients](FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| Heights | 1 | [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [TruncatedSeries/Presentation](../../Heights/TruncatedSeries/Presentation.lean) |
| PadicPeriodBound | 1 | [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [GhostComponents/Presentation](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/GhostComponents/Presentation.lean) |
