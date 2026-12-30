# Torsion

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.Torsion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 65 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/WeierstrassTorsionCardinality](WeierstrassTorsionCardinality.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeierstrassTorsionCardinality.lean](WeierstrassTorsionCardinality.lean#L9) at line 9

~~~lean
theorem WeierstrassCurve.card_torsion_of_isAlgClosed {F : Type*} {K : Type*} [Field F] [Field K] [Algebra F K] [IsAlgClosed K] [DecidableEq K] (W : WeierstrassCurve F) [W.IsElliptic] {n : ℕ} (hn : (n : …
~~~

From [WeierstrassFrobeniusCayleyHamilton.lean](WeierstrassFrobeniusCayleyHamilton.lean#L13) at line 13

~~~lean
theorem WeierstrassCurve.frobenius_cayleyHamilton_on_torsion
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
