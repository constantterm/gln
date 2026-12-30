# Smooth Point

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SmoothPoint</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreier/Points](../ArtinSchreier/Points.lean). Follow that import in reverse to see the surrounding argument.

[SmoothPoint/Main](Main.lean) → [ArtinSchreier/Points](../ArtinSchreier/Points.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_eval_C_eq_ev`

In this directory, [SmoothPoint.TaylorExpansion](TaylorExpansion.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{P2} \thinspace k )$

- $( t \thinspace s : k )$

The conclusion is

$$
( p . \mathsf{eval} \thinspace ( C \thinspace s ) ) . \mathsf{eval} \thinspace t = \mathsf{ev} \thinspace ( \mathsf{RingHom} . \mathsf{id} \thinspace k ) \thinspace t \thinspace s \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_eval_C_eq_ev
    (p : P2 k)
    (t s : k) :
    (p.eval (C s)).eval t = ev (RingHom.id k) t s p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PicardMap"]
    m1["TaylorExpansion"]
    m2["Main"]
    m3["Points"]
    m4["Constants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ArtinSchreierPicard.PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) · [SmoothPoint.TaylorExpansion](TaylorExpansion.lean) · [SmoothPoint.Main](Main.lean) · [ArtinSchreier.Points](../ArtinSchreier/Points.lean) · [CurveModels.Constants](../../Statements/CurveModels/Constants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>small_iff</code>](ConstantTerm.lean#L69) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>isDiscreteValuationRing_localization_of_span</code>](DiscreteValuationRing.lean#L8) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>taylor</code>](TaylorExpansion.lean#L14) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Main.lean](Main.lean) | — | [<code>smoothPoint_holds</code>](Main.lean#L16) | [TaylorExpansion](TaylorExpansion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [SmoothPoint/ConstantTerm](ConstantTerm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SmoothPoint/DiscreteValuationRing](DiscreteValuationRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreier | 1 | [SmoothPoint/Main](Main.lean) → [ArtinSchreier/Points](../ArtinSchreier/Points.lean) |
| EllipticCurves | 1 | [SmoothPoint/Main](Main.lean) → [LegendreCurve/Main](../../EllipticCurves/LegendreCurve/Main.lean) |
