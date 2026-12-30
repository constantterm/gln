# Closed Subalgebra

[Project guide](../../../../../README.md) · [Up to AffineCurveAndLocalFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields.ClosedSubalgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubalgebra/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_mem_of_isClosed_subalgebra`

In this directory, [ClosedSubalgebra.GaloisGraph](GaloisGraph.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Subalgebra} \thinspace \mathbb{Q} \thinspace \mathbb{C} \mathbf{N1} [ p ] )$

- $( c : \mathsf{IsClosed} \thinspace ( A : \mathsf{Set} \thinspace \mathbb{C} \mathbf{N1} [ p ] ) )$

- $( v : \mathbb{C} \mathbf{N1} [ p ] )$

- $( h : v \in A )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
v^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_of_isClosed_subalgebra
    (A : Subalgebra ℚ ℂ_[p])
    (c : IsClosed (A : Set ℂ_[p]))
    (v : ℂ_[p])
    (h : v ∈ A) :
    v⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerExponents"]
    m1["GaloisGraph"]
    m2["KummerExtension"]
    m3["Main"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AffineCurveAndLocalFields.KummerExponents](../KummerExponents.lean) · [ClosedSubalgebra.GaloisGraph](GaloisGraph.lean) · [AffineCurveAndLocalFields.KummerExtension](../KummerExtension.lean) · [ClosedSubalgebra.Main](Main.lean) · [WildIndex.Part03](../../PadicSeriesOnSheets/WildIndex/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisGraph.lean](GaloisGraph.lean) | [<code>ratSMulPadicComplex</code>](GaloisGraph.lean#L7) | [<code>exists_galois_smul_fst_eq_snd_of_norm_eq</code>](GaloisGraph.lean#L72) | [AffineCurveAndLocalFields/KummerExtension](../KummerExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>SU_holds</code>](Main.lean#L67) | [GaloisGraph](GaloisGraph.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerExponents.lean | 1 | [AffineCurveAndLocalFields/KummerExponents](../KummerExponents.lean) → [ClosedSubalgebra/GaloisGraph](GaloisGraph.lean) |
| KummerExtension.lean | 1 | [AffineCurveAndLocalFields/KummerExtension](../KummerExtension.lean) → [ClosedSubalgebra/GaloisGraph](GaloisGraph.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [ClosedSubalgebra/Main](Main.lean) → [Weights/GeneralElement](../../../InfiniteGeometricImage/AffineAction/Unipotent/Weights/GeneralElement.lean) |
| PadicSeriesOnSheets | 2 | [ClosedSubalgebra/Main](Main.lean) → [TateAlgebra/Basic](../../PadicSeriesOnSheets/TateAlgebra/Basic.lean) |
| ExponentLinearity.lean | 1 | [ClosedSubalgebra/Main](Main.lean) → [AffineCurveAndLocalFields/ExponentLinearity](../ExponentLinearity.lean) |
| KummerClasses | 1 | [ClosedSubalgebra/Main](Main.lean) → [TrivialInertia/Main](../../KummerClasses/TrivialInertia/Main.lean) |
| MainTheorems | 1 | [ClosedSubalgebra/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
