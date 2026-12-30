# Gauss Hyperplane Bound

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.GaussHyperplaneBound</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,172 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [CurveBound](CurveBound.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussHyperplaneBound/CurveBound](CurveBound.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_zero_of_linProd_ne_zero`

In this directory, [GaussHyperplaneBound.Hyperplanes](Hyperplanes.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $\lbrace \delta : \mathbb{N} \rbrace$

- $\lbrace c : \Omega \rbrace$

- $\lbrace y : \mathsf{Fin} \thinspace \delta \to \mathsf{Fin} \thinspace n \to \Omega \rbrace$

- $( h : \mathsf{linProd} \thinspace c \thinspace y \ne 0 )$

The conclusion is

$$
c \ne 0 \land \forall i , y \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_of_linProd_ne_zero
    {Ω : Type}
    [Field Ω]
    {δ : ℕ}
    {c : Ω}
    {y : Fin δ → Fin n → Ω}
    (h : linProd c y ≠ 0) :
    c ≠ 0 ∧ ∀ i, y i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PencilPolynomial"]
    m1["Hyperplanes"]
    m2["SupportBound"]
    m3["CurveBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussHyperplaneBound.PencilPolynomial](PencilPolynomial.lean) · [GaussHyperplaneBound.Hyperplanes](Hyperplanes.lean) · [GaussHyperplaneBound.SupportBound](SupportBound.lean) · [GaussHyperplaneBound.CurveBound](CurveBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_integral_point_norm_sum_eq_norm</code>](Basic.lean#L56) | [TowersAndLogarithmicForms/GaussHyperplaneStatement](../GaussHyperplaneStatement.lean) |
| [EquivalentPoints.lean](EquivalentPoints.lean) | [<code>sameClosureAndDimension</code>](EquivalentPoints.lean#L10) | [<code>exists_transcendental_div_of_trdeg_eq_one</code>](EquivalentPoints.lean#L64) | [TowersAndLogarithmicForms/HyperplaneSectionStatement](../HyperplaneSectionStatement.lean) |
| [GaussBound.lean](GaussBound.lean) | [<code>padicComplexToConstants</code>](GaussBound.lean#L10) | [<code>algebraicIndependent_theta</code>](GaussBound.lean#L58) | [Basic](Basic.lean) |
| [GeneralHyperplane.lean](GeneralHyperplane.lean) | [<code>generalHyperplaneThrough</code>](GeneralHyperplane.lean#L9) | [<code>isAlgebraic_coord_of_mem_general_hyperplane</code>](GeneralHyperplane.lean#L76) | [EquivalentPoints](EquivalentPoints.lean) |
| [FormEvaluation.lean](FormEvaluation.lean) | — | [<code>ap_algebraMap</code>](FormEvaluation.lean#L74) | [GaussBound](GaussBound.lean) |
| [GeneralHyperplanePoint.lean](GeneralHyperplanePoint.lean) | [<code>plF</code>](GeneralHyperplanePoint.lean#L9) | [<code>exists_general_hyperplane_point_of_trdeg_eq_one</code>](GeneralHyperplanePoint.lean#L54) | [GeneralHyperplane](GeneralHyperplane.lean) |
| [BasePoints.lean](BasePoints.lean) | [<code>linearSystemPolynomials</code>](BasePoints.lean#L19) | [<code>ap_ne_zero_of_supp</code>](BasePoints.lean#L58) | [FormEvaluation](FormEvaluation.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>gaussHyperplaneBound_lemma4</code>](Conjugation.lean#L83) | [GeneralHyperplanePoint](GeneralHyperplanePoint.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>norm_root_le_of_leadingCoeff_dominates</code>](RootBound.lean#L79) | [BasePoints](BasePoints.lean) |
| [PencilPolynomial.lean](PencilPolynomial.lean) | [<code>plU</code>](PencilPolynomial.lean#L9) | [<code>pencilPolynomial_eval</code>](PencilPolynomial.lean#L14) | [RootBound](RootBound.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | — | [<code>ne_zero_of_linProd_ne_zero</code>](Hyperplanes.lean#L35) | [PencilPolynomial](PencilPolynomial.lean) |
| [SupportBound.lean](SupportBound.lean) | — | [<code>gaussHyperplaneBound_of_hyperplanePoints</code>](SupportBound.lean#L9) | [Hyperplanes](Hyperplanes.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>pencilGaussBound_of_chowFormHyperplanePoints</code>](CurveBound.lean#L34) | [SupportBound](SupportBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussHyperplaneBound/Conjugation](Conjugation.lean) |
| GaussHyperplaneStatement.lean | 1 | [TowersAndLogarithmicForms/GaussHyperplaneStatement](../GaussHyperplaneStatement.lean) → [GaussHyperplaneBound/Basic](Basic.lean) |
| HyperplaneSectionStatement.lean | 1 | [TowersAndLogarithmicForms/HyperplaneSectionStatement](../HyperplaneSectionStatement.lean) → [GaussHyperplaneBound/EquivalentPoints](EquivalentPoints.lean) |
| LeafFromCurves | 1 | [CurveIntegrality/IntegralValuedPolynomials](../../LeafFromCurves/CurveIntegrality/IntegralValuedPolynomials.lean) → [GaussHyperplaneBound/Basic](Basic.lean) |
| PadicPeriodAnalysis | 1 | [ComponentDecomposition/GaussNormSupremum](../../PadicPeriodAnalysis/ComponentDecomposition/GaussNormSupremum.lean) → [GaussHyperplaneBound/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaussHyperplaneBound/CurveBound](CurveBound.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
