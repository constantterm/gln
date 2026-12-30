# Part09

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part09</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,791 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 abbrev, 181 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Curves/LemmasTwentyTwo/Part05](../LemmasTwentyTwo/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Part09/Part05](Part05.lean) → [LemmasTwentyTwo/Part05](../LemmasTwentyTwo/Part05.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_mem_or_inv_mul_mem`

In this directory, [Part09.Part52](Part52.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : F )$

The conclusion is

$$
\exists b : R , \varphi \thinspace b \ne 0 \land ( w \cdot b \in R \lor w^{-1} \cdot b \in R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_mem_or_inv_mul_mem
    (w : F) :
    ∃ b : R, φ b ≠ 0 ∧ (w * b ∈ R ∨ w⁻¹ * b ∈ R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part52"]
    m2["PointOverLargerField"]
    m3["Part51"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Part09.Part52](Part52.lean) · [OneFibre.PointOverLargerField](../../SurfaceGroupActions/OneFibre/PointOverLargerField.lean) · [Part09.Part51](Part51.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>eq_P</code>](Part02.lean#L103) | [<code>hasSum_taylorSeries_change_of_parameter</code>](Part02.lean#L193) | <code>Mathlib</code> |
| [Part03.lean](Part03.lean) | [<code>eq_Z</code>](Part03.lean#L115) | [<code>eq_par</code>](Part03.lean#L168) | [Part05/Part23](../Part05/Part23.lean) |
| [Part01.lean](Part01.lean) | — | [<code>discAuxiliaryLemma_of_discPointsLemma</code>](Part01.lean#L42) | [Statements/Part09](../Statements/Part09.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_unique_zero_of_approximants</code>](Part04.lean#L49) | [Statements/Part09](../Statements/Part09.lean) |
| [Part09.lean](Part09.lean) | [<code>padicComplexSubmonoid</code>](Part09.lean#L81) | [<code>pow_eq_pow_of_norm_sub_lt</code>](Part09.lean#L95) | [Statements/Part09](../Statements/Part09.lean) |
| [Part54.lean](Part54.lean) | — | [<code>sh_of</code>](Part54.lean#L93) | [Statements/Part09](../Statements/Part09.lean) |
| [Part55.lean](Part55.lean) | [<code>tlN</code>](Part55.lean#L85) | [<code>valuation_apply_apply_sub_lt_one</code>](Part55.lean#L106) | [Statements/Part09](../Statements/Part09.lean) |
| [Part56.lean](Part56.lean) | [<code>isBoundedOnDisc</code>](Part56.lean#L27) | [<code>exists_reduction_subring_powerSeries</code>](Part56.lean#L188) | [Part55](Part55.lean) |
| [Part57.lean](Part57.lean) | [<code>tlP</code>](Part57.lean#L35) | [<code>t1</code>](Part57.lean#L116) | [Part56](Part56.lean) |
| [Part58.lean](Part58.lean) | — | [<code>tlP.mid</code>](Part58.lean#L98) | [Part57](Part57.lean) |
| [Part59.lean](Part59.lean) | — | [<code>exists_subring_discRegularFunctions</code>](Part59.lean#L117) | [Part57](Part57.lean) |
| [Part07.lean](Part07.lean) | [<code>mxH</code>](Part07.lean#L20) | [<code>deriv_ne_zero_and_exists_disc_parameter</code>](Part07.lean#L53) | [Part04/Part05](../Part04/Part05.lean) |
| [Part52.lean](Part52.lean) | — | [<code>pt_fr</code>](Part52.lean#L127) | [OneFibre/PointOverLargerField](../../SurfaceGroupActions/OneFibre/PointOverLargerField.lean) |
| [Part53.lean](Part53.lean) | [<code>ptM</code>](Part53.lean#L13) | [<code>pt_ex</code>](Part53.lean#L127) | [OneFibre/PointOverLargerField](../../SurfaceGroupActions/OneFibre/PointOverLargerField.lean) |
| [Part08.lean](Part08.lean) | — | [<code>exists_abv_deriv_le_mul_on_fixedField</code>](Part08.lean#L168) | [Part07](Part07.lean) |
| [Part51.lean](Part51.lean) | — | [<code>pt_of</code>](Part51.lean#L34) | [Part53](Part53.lean) |
| [Part06.lean](Part06.lean) | [<code>abvBallAddSubgroup</code>](Part06.lean#L69) | [<code>poleRemovalLemma_of</code>](Part06.lean#L145) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>kummerRootsExist_holds</code>](Part05.lean#L24) | [ZariskiDensity/HyperellipticTower](../../SurfaceGroupActions/ZariskiDensity/HyperellipticTower.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 9 | [Part05/Part01](../Part05/Part01.lean) → [Part09/Part07](Part07.lean) |
| Statements | 8 | [Statements/Part09](../Statements/Part09.lean) → [Part09/Part05](Part05.lean) |
| Part04 | 6 | [Part04/Part05](../Part04/Part05.lean) → [Part09/Part05](Part05.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part09/Part54](Part54.lean) |
| SurfaceGroupActions | 4 | [WeightCriterion/ConstantsProjection](../../SurfaceGroupActions/WeightCriterion/ConstantsProjection.lean) → [Part09/Part05](Part05.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 17 | [Part09/Part58](Part58.lean) → [Part06/Part39](../Part01/Part06/Part39.lean) |
| LemmasTwenty | 16 | [Part09/Part02](Part02.lean) → [Section12/Part26](../LemmasTwenty/Section12/Part26.lean) |
| Part02 | 11 | [Part09/Part07](Part07.lean) → [Part02/Part15](../Part02/Part15.lean) |
| LemmasTwo | 4 | [Part09/Part03](Part03.lean) → [BasePoints/MemberOrder](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/BasePoints/MemberOrder.lean) |
| LemmasTwentyTwo | 1 | [Part09/Part05](Part05.lean) → [LemmasTwentyTwo/Part05](../LemmasTwentyTwo/Part05.lean) |
