# Constant Residue

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ConstantResidue</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ConstantResidue/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem degreeForcesProjectiveLinePlace_holds : PadicSections.G.DegreeForcesProjectiveLinePlace := by
~~~

From [LinearPolynomialValues.lean](LinearPolynomialValues.lean#L49) at line 49

~~~lean
theorem valuation_sub_one_eq_one_of_lt_one {W : ValuationSubring (RatFuncZModClosure p)} {a : RatFuncZModClosure p} (ha : W.valuation a < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueOfVariable.lean](ResidueOfVariable.lean) | — | [<code>mem_constants_of_isIntegral_zmod</code>](ResidueOfVariable.lean#L16) | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) |
| [TrivialValuationCriterion.lean](TrivialValuationCriterion.lean) | — | [<code>noConstantResidue_poly</code>](TrivialValuationCriterion.lean#L14) | [ResidueOfVariable](ResidueOfVariable.lean) |
| [NontrivialInertia.lean](NontrivialInertia.lean) | — | [<code>exists_const_residue_X_of_nontrivial_inertia</code>](NontrivialInertia.lean#L48) | [TrivialValuationCriterion](TrivialValuationCriterion.lean) |
| [LinearPolynomialValues.lean](LinearPolynomialValues.lean) | — | [<code>valuation_sub_one_eq_one_of_lt_one</code>](LinearPolynomialValues.lean#L49) | [NontrivialInertia](NontrivialInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeForcesProjectiveLinePlace_holds</code>](Main.lean#L13) | [LinearPolynomialValues](LinearPolynomialValues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [ConstantResidue/Main](Main.lean) |
| Assembly | 1 | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) → [ConstantResidue/Main](Main.lean) |
| FieldTheory | 1 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [ConstantResidue/ResidueOfVariable](ResidueOfVariable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConstantResidue/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
