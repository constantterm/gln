# Commutative Algebra

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.CommutativeAlgebra</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 20 Lean files including subdirectories, 1,820 lines.

Source headings in this subtree · 15 def, 2 structure, 1 inductive, 1 abbrev, 3 instance, 173 theorem.

## Reading path

One exit from this directory is [Localization/HomOn](Localization/HomOn.lean), imported by [ForMathlib/Curve/Place](../Curve/Place.lean). Follow that import in reverse to see the surrounding argument.

[Localization/HomOn](Localization/HomOn.lean) → [Curve/Place](../Curve/Place.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mul_iff_left`

In this subtree, [Localization.UnitIn](Localization/UnitIn.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \mathsf{IsUnitIn} \thinspace A \thinspace y )$

The conclusion is

$$
\mathsf{IsUnitIn} \thinspace A \thinspace ( x \cdot y ) \leftrightarrow \mathsf{IsUnitIn} \thinspace A \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_iff_left
    (hy : IsUnitIn A y) :
    IsUnitIn A (x * y) ↔ IsUnitIn A x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["UnitIn"]
    m2["LocalAt"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Localization.UnitIn](Localization/UnitIn.lean) · [Valuation.LocalAt](../Valuation/LocalAt.lean) · [Reduction.Basic](../Curve/Reduction/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Affine](Affine/README.md) | 3 | [<code>exists_ringHom_finite.</code>](Affine/Nullstellensatz.lean#L30) |
| [Complete](Complete/README.md) | 1 | [<code>FormallySmooth.exists_taylor_expansion</code>](Complete/Lifting.lean#L34) |
| [Etale](Etale/README.md) | 3 | [<code>trdeg_eq_of_isFractionRing.</code>](Etale/TranscendenceDegree.lean#L22) |
| [IntegralExtension](IntegralExtension/README.md) | 4 | [<code>IsIntegral.isAlmostIntegral_of_mem_closure</code>](IntegralExtension/Basic.lean#L65) |
| [Localization](Localization/README.md) | 4 | [<code>map_aeval</code>](Localization/HomOn.lean#L164) |
| [Smooth](Smooth/README.md) | 1 | [<code>Algebra.exists_smooth_subalgebra</code>](Smooth/Local.lean#L41) |
| [Submodule](Submodule/README.md) | 1 | [<code>span_pow_le_span_range_pow_mul</code>](Submodule/Powers.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedNorm.lean](WeightedNorm.lean) | [<code>weighted</code>](WeightedNorm.lean#L9) | [<code>weighted_single</code>](WeightedNorm.lean#L42) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_forall_le_map</code>](Generators.lean#L66) | [Derivation/Basic](../Derivation/Basic.lean) |
| [Augmentation.lean](Augmentation.lean) | — | [<code>Subring.mem_of_forall_exists_mul_mem</code>](Augmentation.lean#L24) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 9 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Localization/HomOn](Localization/HomOn.lean) |
| Derivation | 5 | [Derivation/Basic](../Derivation/Basic.lean) → [CommutativeAlgebra/Generators](Generators.lean) |
| Polynomial | 3 | [Multivariate/Descent](../Polynomial/Multivariate/Descent.lean) → [Localization/Specialization](Localization/Specialization.lean) |
| LinearAlgebra | 2 | [Subspace/Chain](../LinearAlgebra/Subspace/Chain.lean) → [Submodule/Powers](Submodule/Powers.lean) |
| Curve | 1 | [Extension/Integral](../Curve/Extension/Integral.lean) → [IntegralExtension/Basic](IntegralExtension/Basic.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 14 | [Localization/UnitIn](Localization/UnitIn.lean) → [Valuation/LocalAt](../Valuation/LocalAt.lean) |
| Elimination | 6 | [IntegralExtension/Basic](IntegralExtension/Basic.lean) → [Integral/Growth](../Elimination/Integral/Growth.lean) |
| Curve | 3 | [Localization/HomOn](Localization/HomOn.lean) → [Curve/Place](../Curve/Place.lean) |
| Field | 3 | [Localization/Specialization](Localization/Specialization.lean) → [Point/Specialization](../Field/Point/Specialization.lean) |
| Birational | 2 | [Localization/AdjoinInverse](Localization/AdjoinInverse.lean) → [Birational/Filtration](../Birational/Filtration.lean) |
