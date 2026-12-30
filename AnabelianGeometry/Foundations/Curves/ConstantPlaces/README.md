# Constant Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 590 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [Curves/ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[ConstantPlaces/Places](Places.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_valuation_lt_one_iff_of_fixed`

In this directory, [ConstantPlaces.Places](Places.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace s : \mathbf{N1}_{3} \thinspace \mathsf{Om} \thinspace F \rbrace
$$

- $( W : \mathsf{HPlace} \thinspace \mathsf{Om} \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : s . \sigma \thinspace x = x )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
( \mathsf{HPlace} . \mathsf{push} \thinspace s \thinspace W ) . 1 . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow W . 1 . \mathsf{valuation} \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_valuation_lt_one_iff_of_fixed
    {s : ConstantPreservingAut₃ Om F}
    (W : HPlace Om F)
    {x : F}
    (hx : s.σ x = x) :
    (HPlace.push s W).1.valuation x < 1 ↔ W.1.valuation x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["Places"]
    m2["FunctionField"]
    m3["UniquePlace"]
    m4["DivisorsAndValues"]
    m5["OpenStabilizer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionLifting.PlaceBelow](../ReductionLifting/PlaceBelow.lean) · [ConstantPlaces.Places](Places.lean) · [ConstantReduction.FunctionField](../ConstantReduction/FunctionField.lean) · [ConstantPoints.UniquePlace](../ConstantPoints/UniquePlace.lean) · [ConstantPlaces.DivisorsAndValues](DivisorsAndValues.lean) · [ConstantExtension.OpenStabilizer](../ConstantExtension/OpenStabilizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>frobenius_exists_symm_pow_ne_self</code>](Places.lean#L122) | [ConstantPoints/UniquePlace](../ConstantPoints/UniquePlace.lean) |
| [DivisorsAndValues.lean](DivisorsAndValues.lean) | — | [<code>divisor_eval_algebraMap_conDiv</code>](DivisorsAndValues.lean#L133) | [Places](Places.lean) |
| [TorsionClassesDescend.lean](TorsionClassesDescend.lean) | — | [<code>exists_conDiv_mk_eq_of_torsion</code>](TorsionClassesDescend.lean#L96) | [DivisorsAndValues](DivisorsAndValues.lean) |
| [Main.lean](Main.lean) | — | [<code>con_holds_of_div</code>](Main.lean#L37) | [TorsionClassesDescend](TorsionClassesDescend.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantPoints | 3 | [ConstantPoints/UniquePlace](../ConstantPoints/UniquePlace.lean) → [ConstantPlaces/Places](Places.lean) |
| Valuations | 3 | [TowerPlaces/GraphPlaceUnique](../../Valuations/TowerPlaces/GraphPlaceUnique.lean) → [ConstantPlaces/Places](Places.lean) |
| ConstantReduction | 2 | [ConstantReduction/FunctionField](../ConstantReduction/FunctionField.lean) → [ConstantPlaces/Places](Places.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantPlaces/TorsionClassesDescend](TorsionClassesDescend.lean) |
| GoodReduction | 2 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [ConstantPlaces/TorsionClassesDescend](TorsionClassesDescend.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ConstantPlaces/Places](Places.lean) → [ResidueDiscs/DiscMembership](../../Valuations/ResidueDiscs/DiscMembership.lean) |
| ConstantExtension | 1 | [ConstantPlaces/Places](Places.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) |
| TraceFormula | 1 | [ConstantPlaces/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean) |
