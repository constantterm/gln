# Formal Group

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.FormalGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,863 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 class, 16 instance, 114 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroup/Points](Points.lean) → [RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_nthSeries`

In this directory, [FormalGroup.EndomorphismRing](EndomorphismRing.lean#L985) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{MvFormalGroup} \thinspace g \thinspace R )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\forall i , ( F . \mathsf{nthSeries} \thinspace n \thinspace i ) . \mathsf{constantCoeff} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_nthSeries
    (F : MvFormalGroup g R)
    (n : ℕ) :
    ∀ i, (F.nthSeries n i).constantCoeff = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["EndomorphismRing"]
    m2["Inverse"]
    m3["FormalGroupAlongSection"]
    m4["Points"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FormalGroup.Basic](Basic.lean) · [FormalGroup.EndomorphismRing](EndomorphismRing.lean) · [FormalGroup.Inverse](Inverse.lean) · [AbelianSchemes.FormalGroupAlongSection](../AbelianSchemes/FormalGroupAlongSection.lean) · [FormalGroup.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>MvFormalGroup</code>](Basic.lean#L15) | [<code>nthSeries_succ</code>](Basic.lean#L356) | <code>Mathlib.RingTheory.MvPowerSeries.Substitution</code> |
| [EndomorphismRing.lean](EndomorphismRing.lean) | [<code>zero</code>](EndomorphismRing.lean#L582) | [<code>linearPartHom_natCast</code>](EndomorphismRing.lean#L1031) | [Basic](Basic.lean) |
| [Inverse.lean](Inverse.lean) | [<code>negApprox</code>](Inverse.lean#L412) | [<code>linearPartHom_intCast</code>](Inverse.lean#L912) | [EndomorphismRing](EndomorphismRing.lean) |
| [Points.lean](Points.lean) | [<code>Points</code>](Points.lean#L184) | [<code>evalPoints_map</code>](Points.lean#L476) | [Inverse](Inverse.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 7 | [FormalGroup/Points](Points.lean) → [RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean) |
| AbelianSchemes | 1 | [FormalGroup/Basic](Basic.lean) → [AbelianSchemes/FormalGroupAlongSection](../AbelianSchemes/FormalGroupAlongSection.lean) |
| CerednikDrinfeld | 1 | [FormalGroup/Inverse](Inverse.lean) → [CerednikDrinfeld/SpecialFormalModule](../CerednikDrinfeld/SpecialFormalModule.lean) |
