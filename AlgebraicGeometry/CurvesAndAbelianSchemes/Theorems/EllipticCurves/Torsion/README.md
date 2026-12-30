# Torsion

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.Torsion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 65 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eval_ΨSq_eq_zero_iff_preΨ'_specialFibre`

In a related module on the import path, [WeierstrassTorsion.FinitePTorsion](../../../Proofs/WeierstrassTorsion/FinitePTorsion.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{hp5} : 5 \le p )$

- $\lbrace x : F \rbrace$

The conclusion is

$$
( W . \Psi \mathsf{Sq} \thinspace ( p : \mathbb{Z} ) ) . \mathsf{eval} \thinspace x = 0 \leftrightarrow ( W . \mathsf{pre} \Psi^{\prime} \thinspace p ) . \mathsf{eval} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eval_ΨSq_eq_zero_iff_preΨ'_specialFibre
    (hp : p.Prime)
    (hp5 : 5 ≤ p)
    {x : F} :
    (W.ΨSq (p : ℤ)).eval x = 0 ↔ (W.preΨ' p).eval x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePTorsion"]
    m1["WeierstrassPrime<br/>TorsionFinite"]
    m2["OpenCommand"]
    m3["PrimeTorsion<br/>Parametrization"]
    m4["DivisionPolynomial<br/>Multiplication"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
```

[WeierstrassTorsion.FinitePTorsion](../../../Proofs/WeierstrassTorsion/FinitePTorsion.lean) · [Torsion.WeierstrassPrimeTorsionFinite](WeierstrassPrimeTorsionFinite.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [TateCurveAddition.PrimeTorsionParametrization](../../../Proofs/TateCurveAddition/PrimeTorsionParametrization.lean) · [WeierstrassCurve.DivisionPolynomialMultiplication](../../../Definitions/WeierstrassCurve/DivisionPolynomialMultiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassTorsionCardinality.lean](WeierstrassTorsionCardinality.lean) | — | [<code>WeierstrassCurve.card_torsion_of_isAlgClosed</code>](WeierstrassTorsionCardinality.lean#L9) | [EllipticTorsion/WeierstrassTorsionCard](../../../Proofs/EllipticTorsion/WeierstrassTorsionCard.lean) |
| [WeierstrassTorsionSumZero.lean](WeierstrassTorsionSumZero.lean) | — | [<code>WeierstrassCurve.sum_eq_zero_of_forall_mem_iff_smul_eq_zero</code>](WeierstrassTorsionSumZero.lean#L8) | [WeierstrassTorsion/SumTorsionPointsZero](../../../Proofs/WeierstrassTorsion/SumTorsionPointsZero.lean) |
| [WeierstrassTorsionStructure.lean](WeierstrassTorsionStructure.lean) | — | [<code>WeierstrassCurve.nonempty_torsionBy_addEquiv_zmod_prod_of_isAlgClosed</code>](WeierstrassTorsionStructure.lean#L9) | [WeierstrassTorsion/TorsionEquivZModProd](../../../Proofs/WeierstrassTorsion/TorsionEquivZModProd.lean) |
| [WeierstrassPrimeTorsionCardinalityBound.lean](WeierstrassPrimeTorsionCardinalityBound.lean) | — | [<code>WeierstrassCurve.card_p_torsion_le_of_natCast_ne_zero</code>](WeierstrassPrimeTorsionCardinalityBound.lean#L8) | [EllipticTorsion/WeierstrassPrimeTorsionBound](../../../Proofs/EllipticTorsion/WeierstrassPrimeTorsionBound.lean) |
| [WeierstrassFrobeniusCayleyHamilton.lean](WeierstrassFrobeniusCayleyHamilton.lean) | — | [<code>WeierstrassCurve.frobenius_cayleyHamilton_on_torsion</code>](WeierstrassFrobeniusCayleyHamilton.lean#L13) | [WeierstrassTorsion/FrobeniusCayleyHamilton](../../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean) |
| [WeierstrassPrimeTorsionFinite.lean](WeierstrassPrimeTorsionFinite.lean) | — | [<code>WeierstrassCurve.finite_p_torsion_of_natCast_ne_zero</code>](WeierstrassPrimeTorsionFinite.lean#L7) | [WeierstrassTorsion/FinitePTorsion](../../../Proofs/WeierstrassTorsion/FinitePTorsion.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [EllipticTorsion/WeierstrassTorsionCard](../../../Proofs/EllipticTorsion/WeierstrassTorsionCard.lean) → [Torsion/WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean) |
| Definitions | 5 | [FreyCurve/TorsionGaloisIrreducibility](../../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) → [Torsion/WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 14 | [Torsion/WeierstrassFrobeniusCayleyHamilton](WeierstrassFrobeniusCayleyHamilton.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| Reciprocity | 1 | [Torsion/WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
