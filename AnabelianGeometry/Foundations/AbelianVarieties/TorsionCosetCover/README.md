# Torsion Coset Cover

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionCosetCover</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 906 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCosetCover/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem torsionCosetCoverProperty_of (hNo : JacobianGaloisConjunction) (hFx : JacobianGaloisAuxiliaryC) (_hId : EndomorphismIdempotentProperty) : TorsionCosetCoverProperty :=
~~~

From [Part01.lean](Part01.lean#L30) at line 30

~~~lean
theorem torsionCosetCover_fourth_lemma : BoD := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BoA</code>](Statement.lean#L12) | [<code>isCoveredByStabiliserCosets_fin</code>](Statement.lean#L88) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [CosetCount.lean](CosetCount.lean) | — | [<code>le_card_of_incongruent_torsion</code>](CosetCount.lean#L14) | [Statement](Statement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>GaloisActionHom</code>](GaloisAction.lean#L26) | [<code>fix_inv_of_fix</code>](GaloisAction.lean#L43) | [Statement](Statement.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>AddMonoidHomIterate</code>](IteratedDifferences.lean#L14) | [<code>iterate_sub_eq_nsmul_add_sum</code>](IteratedDifferences.lean#L85) | [Statement](Statement.lean) |
| [TorsionCount.lean](TorsionCount.lean) | — | [<code>exists_finset_torsion_range_card_le</code>](TorsionCount.lean#L14) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>torsionCosetCover_seventh_lemma</code>](Lemmas.lean#L54) | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>torsionCosetCoverProperty_of_parts</code>](Induction.lean#L229) | [GaloisAction](GaloisAction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>torsionCosetCover_sixth_lemma</code>](Part02.lean#L75) | [IteratedDifferences](IteratedDifferences.lean) |
| [Part01.lean](Part01.lean) | — | [<code>torsionCosetCover_fourth_lemma</code>](Part01.lean#L30) | [TorsionCount](TorsionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionCosetCoverProperty_of</code>](Main.lean#L11) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [TorsionCosetCover/Induction](Induction.lean) |
| TorsionDensity | 2 | [TorsionDensity/Stabilizer](../TorsionDensity/Stabilizer.lean) → [TorsionCosetCover/Induction](Induction.lean) |
| Homomorphisms | 1 | [Homomorphisms/ConstantImageZero](../Homomorphisms/ConstantImageZero.lean) → [TorsionCosetCover/Induction](Induction.lean) |
| Statements | 1 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [TorsionCosetCover/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TorsionCosetCover/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
