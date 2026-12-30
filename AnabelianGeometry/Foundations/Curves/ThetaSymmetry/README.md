# Theta Symmetry

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ThetaSymmetry</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSymmetry/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_riemannRochSpace_add₂`

In this directory, [ThetaSymmetry.RiemannRochProducts](RiemannRochProducts.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B^{\prime} : C . \mathsf{Dv} \rbrace$

- $\lbrace f \thinspace h : C . F \rbrace$

- $( \mathsf{hf} : f \in B . \mathsf{LSp} \thinspace A )$

- $( \mathsf{hh} : h \in B . \mathsf{LSp} \thinspace B^{\prime} )$

The conclusion is

$$
f \cdot h \in B . \mathsf{LSp} \thinspace ( A + B^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_riemannRochSpace_add₂
    {A B' : C.Dv}
    {f h : C.F}
    (hf : f ∈ B.LSp A)
    (hh : h ∈ B.LSp B') :
    f * h ∈ B.LSp (A + B')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["RiemannRochProducts"]
    m2["UniformizerPowers"]
    m3["CanonicalPlusPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [ThetaSymmetry.RiemannRochProducts](RiemannRochProducts.lean) · [SupportRationality.UniformizerPowers](../SupportRationality/UniformizerPowers.lean) · [ThetaSymmetry.CanonicalPlusPoint](CanonicalPlusPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochProducts.lean](RiemannRochProducts.lean) | [<code>FrameSignExponent</code>](RiemannRochProducts.lean#L15) | [<code>mul_mem_riemannRochSpace_add₂</code>](RiemannRochProducts.lean#L60) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [CanonicalPlusPoint.lean](CanonicalPlusPoint.lean) | — | [<code>riemannRochSpace_canonical_add_point</code>](CanonicalPlusPoint.lean#L46) | [RiemannRochProducts](RiemannRochProducts.lean) |
| [PolarCoefficient.lean](PolarCoefficient.lean) | [<code>ResidueCoefficient</code>](PolarCoefficient.lean#L15) | [<code>exists_residueCoefficient_ne_zero_pair</code>](PolarCoefficient.lean#L63) | [CanonicalPlusPoint](CanonicalPlusPoint.lean) |
| [ResidueRelation.lean](ResidueRelation.lean) | — | [<code>exists_units_residue_sum_eq_zero</code>](ResidueRelation.lean#L14) | [PolarCoefficient](PolarCoefficient.lean) |
| [SignUnits.lean](SignUnits.lean) | [<code>CanonicalSignUnit</code>](SignUnits.lean#L14) | [<code>unitPowerProduct_sub</code>](SignUnits.lean#L26) | [ResidueRelation](ResidueRelation.lean) |
| [CrossRelation.lean](CrossRelation.lean) | — | [<code>theta_cross_relation_canonical_dual</code>](CrossRelation.lean#L14) | [SignUnits](SignUnits.lean) |
| [DualRelation.lean](DualRelation.lean) | — | [<code>exists_Rr_dual</code>](DualRelation.lean#L14) | [CrossRelation](CrossRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaSymmetry_of</code>](Main.lean#L12) | [DualRelation](DualRelation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantalTheta | 3 | [DeterminantalTheta/Main](../DeterminantalTheta/Main.lean) → [ThetaSymmetry/Main](Main.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ThetaSymmetry/RiemannRochProducts](RiemannRochProducts.lean) |
| DivisorClassField | 1 | [DivisorClassField/PrincipalInvariance](../DivisorClassField/PrincipalInvariance.lean) → [ThetaSymmetry/CanonicalPlusPoint](CanonicalPlusPoint.lean) |
| DivisorReduction | 1 | [DivisorReduction/BasePointFree](../DivisorReduction/BasePointFree.lean) → [ThetaSymmetry/CanonicalPlusPoint](CanonicalPlusPoint.lean) |
| GeneralPoints | 1 | [GeneralPoints/PrincipalDivisor](../GeneralPoints/PrincipalDivisor.lean) → [ThetaSymmetry/CanonicalPlusPoint](CanonicalPlusPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaSymmetry/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
