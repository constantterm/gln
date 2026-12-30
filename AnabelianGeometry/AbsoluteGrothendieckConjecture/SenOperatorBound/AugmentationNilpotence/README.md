# Augmentation Nilpotence

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.AugmentationNilpotence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 594 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[AugmentationNilpotence/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G_rid`

In this directory, [AugmentationNilpotence.AugmentationPowers](AugmentationPowers.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Subgroup} \thinspace F )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `augmentationSpan`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace n \cdot \top \le \mathbf{N1} \thinspace W \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G_rid
    (W : Subgroup F)
    (n : ℕ) :
    augmentationSpan W n * ⊤ ≤ augmentationSpan W n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["AugmentationPowers"]
    m2["PrimePowerDivisibility"]
    m3["ReductionKernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AugmentationNilpotence.Basic](Basic.lean) · [AugmentationNilpotence.AugmentationPowers](AugmentationPowers.lean) · [AugmentationNilpotence.PrimePowerDivisibility](PrimePowerDivisibility.lean) · [AugmentationNilpotence.ReductionKernel](ReductionKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeIdealPowers.lean](CommutativeIdealPowers.lean) | — | [<code>list_prod_mem_ideal_pow_length</code>](CommutativeIdealPowers.lean#L16) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>augmentationProd</code>](Basic.lean#L8) | [<code>of_mul_augmentationProd</code>](Basic.lean#L65) | [SenOperatorBound/Defs](../Defs.lean) |
| [AugmentationPowers.lean](AugmentationPowers.lean) | [<code>augmentationSpan</code>](AugmentationPowers.lean#L8) | [<code>P_mem_pow</code>](AugmentationPowers.lean#L102) | [Basic](Basic.lean) |
| [PrimePowerDivisibility.lean](PrimePowerDivisibility.lean) | — | [<code>pow_dvd_linearExtension_of_mem_powerMultiples</code>](PrimePowerDivisibility.lean#L49) | [AugmentationPowers](AugmentationPowers.lean) |
| [ReductionKernel.lean](ReductionKernel.lean) | [<code>quotientModPMonoidHom</code>](ReductionKernel.lean#L8) | [<code>mem_augmentationSpan_sup_of_quotientModPAlgHom_eq_zero</code>](ReductionKernel.lean#L27) | [AugmentationPowers](AugmentationPowers.lean) |
| [AbelianQuotientVanishing.lean](AbelianQuotientVanishing.lean) | — | [<code>quotientModPAlgHom_augmentationProd_eq_zero</code>](AbelianQuotientVanishing.lean#L15) | [ReductionKernel](ReductionKernel.lean) |
| [IdealPowerInclusion.lean](IdealPowerInclusion.lean) | — | [<code>augmentationSpan_sup_powMultiples_pow_le</code>](IdealPowerInclusion.lean#L13) | [AbelianQuotientVanishing](AbelianQuotientVanishing.lean) |
| [IndexPrimePower.lean](IndexPrimePower.lean) | — | [<code>exists_augmentationSpan_top_pow_le_of_index</code>](IndexPrimePower.lean#L8) | [IdealPowerInclusion](IdealPowerInclusion.lean) |
| [Main.lean](Main.lean) | — | [<code>augmentationPowerInclusion_holds</code>](Main.lean#L6) | [IndexPrimePower](IndexPrimePower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [AugmentationNilpotence/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AugmentationNilpotence/AbelianQuotientVanishing](AbelianQuotientVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 1 | [AugmentationNilpotence/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) |
