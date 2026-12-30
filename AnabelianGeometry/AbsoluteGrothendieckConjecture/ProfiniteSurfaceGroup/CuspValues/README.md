# Cusp Values

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.CuspValues</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 881 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 abbrev, 5 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspValues/Main](Main.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `perm_mul_mul_inv_apply`

In this directory, [CuspValues.RelatorSpan](RelatorSpan.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : \mathsf{Equiv} . \mathsf{Perm} \thinspace X )$

- $( u : X )$

The conclusion is

$$
( a \cdot b \cdot c )^{-1} \thinspace u = c^{-1} \thinspace ( b^{-1} \thinspace ( a^{-1} \thinspace u ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perm_mul_mul_inv_apply
    (a b c : Equiv.Perm X)
    (u : X) :
    (a * b * c)⁻¹ u = c⁻¹ (b⁻¹ (a⁻¹ u))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelatorGenerators"]
    m1["RelatorSpan"]
    m2["CosetOrbits"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CuspValues.RelatorGenerators](RelatorGenerators.lean) · [CuspValues.RelatorSpan](RelatorSpan.lean) · [CuspValues.CosetOrbits](CosetOrbits.lean) · [WordLifting.Main](../../CurveGroupPresentation/WordLifting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>permWreathProduct</code>](WreathProduct.lean#L8) | [<code>single_perm</code>](WreathProduct.lean#L118) | [ProLQuotients/Freeness](../ProLQuotients/Freeness.lean) |
| [RelatorOnLifts.lean](RelatorOnLifts.lean) | [<code>surfaceGeneratorIndex₂</code>](RelatorOnLifts.lean#L7) | [<code>relatorFunction_single_inr_inr</code>](RelatorOnLifts.lean#L98) | [WreathProduct](WreathProduct.lean) |
| [RelatorGenerators.lean](RelatorGenerators.lean) | — | [<code>single_apply_perm_inv</code>](RelatorGenerators.lean#L70) | [RelatorOnLifts](RelatorOnLifts.lean) |
| [RelatorSpan.lean](RelatorSpan.lean) | [<code>relatorDifferenceSubgroup</code>](RelatorSpan.lean#L10) | [<code>exists_relatorFunction_eq_of_sum_eq_zero</code>](RelatorSpan.lean#L28) | [RelatorGenerators](RelatorGenerators.lean) |
| [CosetOrbits.lean](CosetOrbits.lean) | — | [<code>cusp_pow_inv_coset_eq_iff</code>](CosetOrbits.lean#L95) | [RelatorSpan](RelatorSpan.lean) |
| [CharacterConstruction.lean](CharacterConstruction.lean) | [<code>cuspOrbitSum</code>](CharacterConstruction.lean#L12) | [<code>CS_z0</code>](CharacterConstruction.lean#L67) | [CosetOrbits](CosetOrbits.lean) |
| [SumZero.lean](SumZero.lean) | [<code>characterMulHom</code>](SumZero.lean#L23) | [<code>relIndex_zpowers_conj</code>](SumZero.lean#L59) | [CosetOrbits](CosetOrbits.lean) |
| [SumZeroRealised.lean](SumZeroRealised.lean) | — | [<code>exists_character_cusp_values_of_sum_eq_zero</code>](SumZeroRealised.lean#L25) | [CharacterConstruction](CharacterConstruction.lean) |
| [CuspOrbitSum.lean](CuspOrbitSum.lean) | [<code>cuspOrbitIndex</code>](CuspOrbitSum.lean#L12) | [<code>sum_character_cuspElement_eq_zero</code>](CuspOrbitSum.lean#L59) | [SumZero](SumZero.lean) |
| [Main.lean](Main.lean) | — | [<code>character_values_on_cusp_elements</code>](Main.lean#L7) | [CuspOrbitSum](CuspOrbitSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [CuspValues/WreathProduct](WreathProduct.lean) |
| ProLQuotients | 1 | [ProLQuotients/Freeness](../ProLQuotients/Freeness.lean) → [CuspValues/WreathProduct](WreathProduct.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/Representatives](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/Representatives.lean) → [CuspValues/CosetOrbits](CosetOrbits.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexKernelTriviality | 2 | [CuspValues/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| CurveGroupPresentation | 1 | [CuspValues/CosetOrbits](CosetOrbits.lean) → [WordLifting/Main](../../CurveGroupPresentation/WordLifting/Main.lean) |
| Foundations | 1 | [CuspValues/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Main.lean | 1 | [CuspValues/Main](Main.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) |
