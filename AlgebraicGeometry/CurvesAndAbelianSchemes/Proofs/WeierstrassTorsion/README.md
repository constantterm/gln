# Weierstrass Torsion

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassTorsion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 615 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 9 theorem, 13 lemma.

## Reading path

One exit from this directory is [FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean), imported by [EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton](../../Theorems/EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) → [Torsion/WeierstrassFrobeniusCayleyHamilton](../../Theorems/EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_ΨSq_eq_zero_iff_preΨ'_specialFibre`

In this directory, [WeierstrassTorsion.FinitePTorsion](FinitePTorsion.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["OpenCommand"]
    m1["FinitePTorsion"]
    m2["DivisionPolynomial<br/>Multiplication"]
    m3["WeierstrassPrime<br/>TorsionFinite"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../OpenCommand.lean) · [WeierstrassTorsion.FinitePTorsion](FinitePTorsion.lean) · [WeierstrassCurve.DivisionPolynomialMultiplication](../../Definitions/WeierstrassCurve/DivisionPolynomialMultiplication.lean) · [Torsion.WeierstrassPrimeTorsionFinite](../../Theorems/EllipticCurves/Torsion/WeierstrassPrimeTorsionFinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumTorsionPointsZero.lean](SumTorsionPointsZero.lean) | — | [<code>solution</code>](SumTorsionPointsZero.lean#L57) | [Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean) |
| [TorsionEquivZModProd.lean](TorsionEquivZModProd.lean) | — | [<code>solution</code>](TorsionEquivZModProd.lean#L13) | [Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean) |
| [FrobeniusCayleyHamilton.lean](FrobeniusCayleyHamilton.lean) | [<code>cgPoint</code>](FrobeniusCayleyHamilton.lean#L22) | [<code>solution</code>](FrobeniusCayleyHamilton.lean#L133) | [FrobeniusEndomorphism/CharacteristicEquationOnPoints](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean) |
| [FinitePTorsion.lean](FinitePTorsion.lean) | [<code>_root_.WeierstrassCurve.n_torsionGen</code>](FinitePTorsion.lean#L18) | [<code>solution</code>](FinitePTorsion.lean#L213) | [WeierstrassCurve/DivisionPolynomialMultiplication](../../Definitions/WeierstrassCurve/DivisionPolynomialMultiplication.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [EllipticCurve/FrobeniusEndomorphism](../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) |
| OpenCommand.lean | 4 | [Proofs/OpenCommand](../OpenCommand.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) |
| Theorems | 4 | [FrobeniusEndomorphism/CharacteristicEquationOnPoints](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 4 | [WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) → [Torsion/WeierstrassFrobeniusCayleyHamilton](../../Theorems/EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton.lean) |
