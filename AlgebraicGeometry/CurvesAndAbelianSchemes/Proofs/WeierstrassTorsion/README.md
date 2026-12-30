# Weierstrass Torsion

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassTorsion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 615 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 9 theorem, 13 lemma.

## Reading path

One exit from this directory is [FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean), imported by [EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton](../../Theorems/EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassTorsion/FrobeniusCayleyHamilton](FrobeniusCayleyHamilton.lean) → [Torsion/WeierstrassFrobeniusCayleyHamilton](../../Theorems/EllipticCurves/Torsion/WeierstrassFrobeniusCayleyHamilton.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusCayleyHamilton.lean](FrobeniusCayleyHamilton.lean#L133) at line 133

~~~lean
theorem solution
~~~

From [FinitePTorsion.lean](FinitePTorsion.lean#L213) at line 213

~~~lean
theorem solution {F : Type*} [Field F] [DecidableEq F] {W : WeierstrassCurve F} {p : ℕ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
