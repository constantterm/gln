# Integral Classes

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.IntegralClasses</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 3 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClasses/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invariantHom_conj_mul_right`

In this directory, [IntegralClasses.InvariantVector](InvariantVector.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : R . \mathsf{Normal} )$

- $( h \beta : \mathsf{Inv} \thinspace R \thinspace W \thinspace \beta )$

- $\lbrace r : \Phi \rbrace$

- $( \mathsf{hr} : r \in R )$

The conclusion is

$$
\forall q : \Phi , \forall v \in W , \beta \thinspace ( ( q \cdot v )^{-1} \cdot r \cdot ( q \cdot v ) ) = \beta \thinspace ( q^{-1} \cdot r \cdot q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariantHom_conj_mul_right
    (hR : R.Normal)
    (hβ : Inv R W β)
    {r : Φ}
    (hr : r ∈ R) :
    ∀ q : Φ, ∀ v ∈ W, β ((q * v)⁻¹ * r * (q * v)) = β (q⁻¹ * r * q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFamily"]
    m1["InvariantVector"]
    m2["FiniteLevel"]
    m3["LimitOverLevels"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IntegralClasses.FiniteFamily](FiniteFamily.lean) · [IntegralClasses.InvariantVector](InvariantVector.lean) · [IntegralClasses.FiniteLevel](FiniteLevel.lean) · [IntegralClasses.LimitOverLevels](LimitOverLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cosetConvolution</code>](Defs.lean#L11) | — | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [CompatibleFamily.lean](CompatibleFamily.lean) | — | [<code>lm_fam</code>](CompatibleFamily.lean#L19) | [Defs](Defs.lean) |
| [GroupRingProducts.lean](GroupRingProducts.lean) | — | [<code>groupRingProduct_sum_right</code>](GroupRingProducts.lean#L43) | [Defs](Defs.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>crossedHomAtFiniteLevel</code>](LevelStatements.lean#L8) | — | [Defs](Defs.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>actionKernel</code>](SemidirectProduct.lean#L12) | [<code>lm_S_fin</code>](SemidirectProduct.lean#L46) | [Defs](Defs.lean) |
| [FamilyStatement.lean](FamilyStatement.lean) | [<code>lm_Out</code>](FamilyStatement.lean#L8) | — | [LevelStatements](LevelStatements.lean) |
| [CrossedHoms.lean](CrossedHoms.lean) | — | [<code>crossedHom_unique_of_free</code>](CrossedHoms.lean#L41) | [SemidirectProduct](SemidirectProduct.lean) |
| [FiniteLevelCrossed.lean](FiniteLevelCrossed.lean) | — | [<code>finiteLevelCrossed_holds</code>](FiniteLevelCrossed.lean#L9) | [CrossedHoms](CrossedHoms.lean) |
| [CosetFunctions.lean](CosetFunctions.lean) | [<code>lm_M</code>](CosetFunctions.lean#L14) | [<code>lm_gen</code>](CosetFunctions.lean#L72) | [CrossedHoms](CrossedHoms.lean) |
| [FiniteFamily.lean](FiniteFamily.lean) | — | [<code>lm_eps</code>](FiniteFamily.lean#L70) | [CosetFunctions](CosetFunctions.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | [<code>lm_lim</code>](UltrafilterLimit.lean#L10) | [<code>exists_ultrafilter_limit_crossedHom</code>](UltrafilterLimit.lean#L40) | [CosetFunctions](CosetFunctions.lean) |
| [InvariantVector.lean](InvariantVector.lean) | [<code>conjugateValuesVector</code>](InvariantVector.lean#L19) | [<code>lm_deg</code>](InvariantVector.lean#L55) | [FiniteFamily](FiniteFamily.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>lm_lev</code>](FiniteLevel.lean#L22) | [InvariantVector](InvariantVector.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>equivarianceSubmodule</code>](Equivariance.lean#L44) | [<code>mem_Sb_of_approx_mod_prime_pow</code>](Equivariance.lean#L60) | [FiniteLevel](FiniteLevel.lean) |
| [LimitOverLevels.lean](LimitOverLevels.lean) | — | [<code>lm_lam_of</code>](LimitOverLevels.lean#L44) | [FiniteLevel](FiniteLevel.lean) |
| [FunctionalsToFamily.lean](FunctionalsToFamily.lean) | — | [<code>lm_out</code>](FunctionalsToFamily.lean#L49) | [Equivariance](Equivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_lam</code>](Main.lean#L9) | [FunctionalsToFamily](FunctionalsToFamily.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/GroupStatement](../Assembly/GroupStatement.lean) → [IntegralClasses/LimitOverLevels](LimitOverLevels.lean) |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [IntegralClasses/Defs](Defs.lean) |
| FiniteLevelDuality | 1 | [PoincareDuality/UniversalCrossedHomomorphisms](../../FiniteLevelDuality/PoincareDuality/UniversalCrossedHomomorphisms.lean) → [IntegralClasses/SemidirectProduct](SemidirectProduct.lean) |
| RelatorObstruction | 1 | [RelatorObstruction/ExtensionCriterion](../RelatorObstruction/ExtensionCriterion.lean) → [IntegralClasses/CosetFunctions](CosetFunctions.lean) |
| SecondMomentCircles | 1 | [LatticeCellBound/UniformLevel](../../SecondMomentCircles/LatticeCellBound/UniformLevel.lean) → [IntegralClasses/CosetFunctions](CosetFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IntegralClasses/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
