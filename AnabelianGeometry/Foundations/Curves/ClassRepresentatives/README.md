# Class Representatives

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ClassRepresentatives</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 622 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [EffectiveRationality](EffectiveRationality.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_of_mem_support_EP`

In this directory, [ClassRepresentatives.TupleSupport](TupleSupport.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( P : \mathsf{Fin} \thinspace C . g \to C . \mathsf{CurvePlace}_{2} )
$$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

$$
( \mathsf{hV} : V \in ( C . \mathbf{N1}_{2} \thinspace P ) . \mathsf{support} )
$$

Here $\mathbf{N1}$ denotes `PlaceSumDivisor`.

The conclusion is

$$
\exists i , P \thinspace i = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_mem_support_EP
    (C : Cv K Ω)
    (P : Fin C.g → C.CurvePlace₂)
    (V : C.CurvePlace₂)
    (hV : V ∈ (C.PlaceSumDivisor₂ P).support) :
    ∃ i, P i = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["TupleSupport"]
    m2["AlgebraicDescent"]
    m3["GenericRepresentative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [ClassRepresentatives.TupleSupport](TupleSupport.lean) · [ThetaNetRationality.AlgebraicDescent](../../AbelianVarieties/ThetaNetRationality/AlgebraicDescent.lean) · [ClassRepresentatives.GenericRepresentative](GenericRepresentative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TupleSupport.lean](TupleSupport.lean) | — | [<code>exists_eq_of_mem_support_EP</code>](TupleSupport.lean#L80) | [ThetaNetRationality/AlgebraicDescent](../../AbelianVarieties/ThetaNetRationality/AlgebraicDescent.lean) |
| [EffectivePushforward.lean](EffectivePushforward.lean) | — | [<code>divisor_push_nonneg</code>](EffectivePushforward.lean#L47) | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) |
| [UniqueEffective.lean](UniqueEffective.lean) | — | [<code>effective_eq_add_div_of_sub_principal</code>](UniqueEffective.lean#L16) | [EffectivePushforward](EffectivePushforward.lean) |
| [EffectiveRationality.lean](EffectiveRationality.lean) | — | [<code>placeDivisorTwelfthStatement_of</code>](EffectiveRationality.lean#L13) | [UniqueEffective](UniqueEffective.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>exists_principal_add_rational_support</code>](MovingLemma.lean#L13) | [UniqueEffective](UniqueEffective.lean) |
| [GenericRepresentative.lean](GenericRepresentative.lean) | — | [<code>Jg_of_clauses</code>](GenericRepresentative.lean#L15) | [MovingLemma](MovingLemma.lean) |
| [GenericMain.lean](GenericMain.lean) | — | [<code>placeDivisorFifteenthStatement_of</code>](GenericMain.lean#L7) | [GenericRepresentative](GenericRepresentative.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupportRationality | 3 | [SupportRationality/Pencil](../SupportRationality/Pencil.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |
| AbelianVarieties | 2 | [ThetaNetRationality/GaloisInvariance](../../AbelianVarieties/ThetaNetRationality/GaloisInvariance.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |
| CurveWithForm | 2 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ClassRepresentatives/UniqueEffective](UniqueEffective.lean) |
| TorsionReduction | 2 | [TorsionReduction/Reduction](../TorsionReduction/Reduction.lean) → [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) |
| GenericTuples | 1 | [GenericTuples/IndependentValues](../GenericTuples/IndependentValues.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| TorsionReduction | 3 | [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [TorsionReduction/Main](../TorsionReduction/Main.lean) |
