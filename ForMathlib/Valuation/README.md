# Valuation

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Valuation</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 33 Lean files including subdirectories, 3,608 lines.

Source headings in this subtree · 34 def, 6 structure, 3 abbrev, 23 instance, 366 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Curve/Extension/Integral](../Curve/Extension/Integral.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/Basic](Basic.lean) → [Extension/Integral](../Curve/Extension/Integral.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `Dominates.isUnitIn_iff_valuation_eq_one`

In this directory, [Valuation.LocalAt](LocalAt.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Dominates} \thinspace O \thinspace R )$

- $\lbrace a : K \rbrace$

- $( \mathsf{ha} : a \in R )$

The conclusion is

$$
\mathsf{IsUnitIn} \thinspace R \thinspace a \leftrightarrow O . \mathsf{valuation} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dominates.isUnitIn_iff_valuation_eq_one
    (h : Dominates O R)
    {a : K}
    (ha : a ∈ R) :
    IsUnitIn R a ↔ O.valuation a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LocalAt"]
    m2["Normalization"]
    m3["Chevalley"]
    m4["Finite"]
    m5["HeightOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Extension.Basic](Extension/Basic.lean) · [Valuation.LocalAt](LocalAt.lean) · [IntegralClosure.Normalization](IntegralClosure/Normalization.lean) · [Place.Chevalley](Place/Chevalley.lean) · [Extension.Finite](Extension/Finite.lean) · [IntegralClosure.HeightOne](IntegralClosure/HeightOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteValue](AbsoluteValue/README.md) | 3 | [<code>_root_.IsNonarchimedean.absoluteValue_comp</code>](AbsoluteValue/Basic.lean#L118) |
| [Discrete](Discrete/README.md) | 3 | [<code>exists_valuation_sub_le_of_finite_range</code>](Discrete/Dedekind.lean#L140) |
| [Extension](Extension/README.md) | 2 | [<code>Valuation.exists_isEquiv_comap</code>](Extension/Basic.lean#L86) |
| [Gauss](Gauss/README.md) | 2 | [<code>ValuationSubring.maximum_principle</code>](Gauss/Norm.lean#L181) |
| [Inertia](Inertia/README.md) | 3 | [<code>exists_mem_inertia_extension</code>](Inertia/Lift.lean#L47) |
| [IntegralClosure](IntegralClosure/README.md) | 4 | [<code>ValuationSubring.exists_isIntegral_mul_of_isAlgebraic</code>](IntegralClosure/Basic.lean#L94) |
| [LinearAlgebra](LinearAlgebra/README.md) | 2 | [<code>sameReduction_of_inertial</code>](LinearAlgebra/ProjectiveReduction.lean#L119) |
| [Place](Place/README.md) | 6 | [<code>Ideal.exists_valuationSubring_lt_one_iff</code>](Place/Chevalley.lean#L57) |
| [Polynomial](Polynomial/README.md) | 2 | [<code>mem_of_isAlgebraic</code>](Polynomial/Basic.lean#L71) |
| [ZariskiRiemann](ZariskiRiemann/README.md) | 1 | [<code>exists_finset_forall_of_eventually</code>](ZariskiRiemann/Compact.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ball.lean](Ball.lean) | [<code>ball</code>](Ball.lean#L11) | [<code>le_one_of_aeval_mul_mem</code>](Ball.lean#L68) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Congruence.lean](Congruence.lean) | [<code>higherUnits</code>](Congruence.lean#L95) | [<code>ValuationSubring.dvd_iff_valuation_le</code>](Congruence.lean#L165) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>Valuation.exists_map_mul_prod_sub_le</code>](Interpolation.lean#L7) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>IsDivisorial</code>](Basic.lean#L50) | [<code>logJacobian_eq_jacobian_div_prod</code>](Basic.lean#L66) | [Polynomial/Basic](Polynomial/Basic.lean) |
| [LocalAt.lean](LocalAt.lean) | [<code>isLocalization_localAt_valuation_eq_one</code>](LocalAt.lean#L110) | [<code>Dominates.comap_eq</code>](LocalAt.lean#L243) | [Place/Chevalley](Place/Chevalley.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 14 | [Localization/UnitIn](../CommutativeAlgebra/Localization/UnitIn.lean) → [Valuation/LocalAt](LocalAt.lean) |
| Compatibility02 | 8 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [ZariskiRiemann/Compact](ZariskiRiemann/Compact.lean) |
| Field | 6 | [Field/Embedding](../Field/Embedding.lean) → [Place/Chevalley](Place/Chevalley.lean) |
| Curve | 2 | [Extension/Integral](../Curve/Extension/Integral.lean) → [Extension/Finite](Extension/Finite.lean) |
| Derivation | 2 | [Derivation/Basic](../Derivation/Basic.lean) → [Gauss/Family](Gauss/Family.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 11 | [Discrete/Dedekind](Discrete/Dedekind.lean) → [NumberField/Order](../NumberField/Order.lean) |
| Curve | 10 | [Valuation/Basic](Basic.lean) → [Extension/Integral](../Curve/Extension/Integral.lean) |
| Elimination | 9 | [Place/Chevalley](Place/Chevalley.lean) → [Specialization/TranscendenceBasis](../Elimination/Specialization/TranscendenceBasis.lean) |
| Modular | 9 | [Valuation/Congruence](Congruence.lean) → [Galois/Matrix](../Modular/Galois/Matrix.lean) |
| Height | 4 | [AbsoluteValue/Basic](AbsoluteValue/Basic.lean) → [Height/Roots](../Height/Roots.lean) |
