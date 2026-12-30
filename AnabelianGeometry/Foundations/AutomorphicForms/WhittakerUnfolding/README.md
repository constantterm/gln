# Whittaker Unfolding

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WhittakerUnfolding</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,300 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 1 abbrev, 289 theorem.

## Reading path

One exit from this directory is [TwoSides](TwoSides.lean), imported by [LFunctions/LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerUnfolding/TwoSides](TwoSides.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoSides.lean](TwoSides.lean#L151) at line 151

~~~lean
theorem sideV (hB : (A.mul w).inv.IsPartialLFunction₄ (pl (insert x F.T)) B 0) (hP : IsMulVecEquivariant f) (c) (hG : ∀ a, hd a (k + 1) = d → G a = κ (tp F.pi a) * oV F Wh (tp F.pi a) * InverseFirstColu…
~~~

From [CellDecomposition.lean](CellDecomposition.lean#L109) at line 109

~~~lean
theorem cell (hu : IsUniformizerOfValuationSubring O π) {ε : K} (hε : ε = 1 ∨ ε = -1) (h : GL (Fin (k + 1)) K) : ∃ n, ∃ u ∈ Lo.IntegralGeneralLinearSubgroup O (k + 2), Lo.Up n ∧ Lo.sd n = ε * h⁻¹.val (F…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetFunction.lean](DoubleCosetFunction.lean) | [<code>ix</code>](DoubleCosetFunction.lean#L30) | [<code>exists_kap</code>](DoubleCosetFunction.lean#L75) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [IwahoriCharacter.lean](IwahoriCharacter.lean) | [<code>UpG</code>](IwahoriCharacter.lean#L33) | [<code>ell_mul</code>](IwahoriCharacter.lean#L168) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>sg</code>](Lemmas.lean#L58) | [<code>euler</code>](Lemmas.lean#L90) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [Shintani.lean](Shintani.lean) | [<code>ng</code>](Shintani.lean#L33) | [<code>shintani</code>](Shintani.lean#L98) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [FiniteCosets.lean](FiniteCosets.lean) | [<code>io</code>](FiniteCosets.lean#L9) | [<code>finite_cosets_length_and_inv_length</code>](FiniteCosets.lean#L94) | [Shintani](Shintani.lean) |
| [WhittakerEigenvalues.lean](WhittakerEigenvalues.lean) | — | [<code>eigAt_whittaker_of_eigAt</code>](WhittakerEigenvalues.lean#L141) | [Shintani](Shintani.lean) |
| [KernelTranslate.lean](KernelTranslate.lean) | [<code>NormalizesIwahoriCharacter</code>](KernelTranslate.lean#L10) | [<code>kap_tr</code>](KernelTranslate.lean#L173) | [WhittakerEigenvalues](WhittakerEigenvalues.lean) |
| [CellDecomposition.lean](CellDecomposition.lean) | [<code>tv</code>](CellDecomposition.lean#L12) | [<code>cell</code>](CellDecomposition.lean#L109) | [KernelTranslate](KernelTranslate.lean) |
| [CentralTranslate.lean](CentralTranslate.lean) | [<code>rm</code>](CentralTranslate.lean#L28) | [<code>Pw_Rm_central_translate</code>](CentralTranslate.lean#L135) | [KernelTranslate](KernelTranslate.lean) |
| [TorusSum.lean](TorusSum.lean) | — | [<code>side</code>](TorusSum.lean#L22) | [KernelTranslate](KernelTranslate.lean) |
| [TwoSides.lean](TwoSides.lean) | [<code>zD</code>](TwoSides.lean#L34) | [<code>sideV</code>](TwoSides.lean#L151) | [TorusSum](TorusSum.lean) |
| [WhittakerExistence.lean](WhittakerExistence.lean) | [<code>J0</code>](WhittakerExistence.lean#L7) | [<code>exists_W</code>](WhittakerExistence.lean#L128) | [TwoSides](TwoSides.lean) |
| [HeckeAverages.lean](HeckeAverages.lean) | [<code>MulVecStabilizerSubgroup</code>](HeckeAverages.lean#L97) | [<code>hk_Jb_of_row_vector_function</code>](HeckeAverages.lean#L138) | [WhittakerExistence](WhittakerExistence.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>WhittakerColumnTranslate</code>](Unfolding.lean#L8) | [<code>core</code>](Unfolding.lean#L93) | [WhittakerExistence](WhittakerExistence.lean) |
| [FourierTransformSide.lean](FourierTransformSide.lean) | [<code>FourierSideEigenvalueCondition</code>](FourierTransformSide.lean#L8) | [<code>cl3</code>](FourierTransformSide.lean#L103) | [Unfolding](Unfolding.lean) |
| [Main.lean](Main.lean) | — | [<code>whittakerUnfolding_of</code>](Main.lean#L10) | [FourierTransformSide](FourierTransformSide.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [WhittakerUnfolding/Shintani](Shintani.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [WhittakerUnfolding/Lemmas](Lemmas.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerUnfolding/Lemmas](Lemmas.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 12 | [WhittakerUnfolding/CellDecomposition](CellDecomposition.lean) → [ConverseTheorem/CuspFormsGL1](../ConverseTheorem/CuspFormsGL1.lean) |
| LFunctions | 4 | [WhittakerUnfolding/TwoSides](TwoSides.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) |
| Assembly | 1 | [WhittakerUnfolding/Main](Main.lean) → [UnramifiedCorrespondence/Part01](../../Assembly/UnramifiedCorrespondence/Part01.lean) |
| ConstantTerm | 1 | [WhittakerUnfolding/FiniteCosets](FiniteCosets.lean) → [ConstantTerm/LocalCosetCount](../ConstantTerm/LocalCosetCount.lean) |
| HeckeAlgebras | 1 | [WhittakerUnfolding/CellDecomposition](CellDecomposition.lean) → [Eigenforms/SatakeParameters](../../HeckeAlgebras/Eigenforms/SatakeParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
