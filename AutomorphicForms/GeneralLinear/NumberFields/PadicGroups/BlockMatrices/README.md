# Block Matrices

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.BlockMatrices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 877 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 def, 280 theorem.

## Reading path

One exit from this directory is [BlockDecomposition](BlockDecomposition.lean), imported by [PadicGroups/LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean). Follow that import in reverse to see the surrounding argument.

[BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlockDecomposition.lean](BlockDecomposition.lean#L211) at line 211

~~~lean
theorem iwasawa_upper (k : ℕ) (g : GLv v n) : ∃ u ∈ upper k, ∃ y ∈ diagBlocks k, ∃ κ ∈ KO v n, g = u * y * κ := have ⟨p, a, κ, b, c⟩ := iwasawa_parab k g; have ⟨y, d, e, _⟩ := parab_split a; ⟨_, e, y, d…
~~~

From [LeviRepresentation.lean](LeviRepresentation.lean#L46) at line 46

~~~lean
theorem levi_unit (ha : ‖a.val.det‖ = 1) (hb : ‖b.val.det‖ = 1) : levi τ τ' a b = TensorProduct.map (τ.ρ a) (τ'.ρ b) := by rw [levi_eq, sqrtDelta_unit ha hb, one_smul]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>triangular</code>](ParabolicSubgroups.lean#L50) | [<code>transposeInv_mem_grp_iff</code>](ParabolicSubgroups.lean#L179) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [IwasawaCartan.lean](IwasawaCartan.lean) | [<code>absHom</code>](IwasawaCartan.lean#L59) | [<code>cartan</code>](IwasawaCartan.lean#L210) | [ParabolicSubgroups](ParabolicSubgroups.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>lo</code>](BlockDecomposition.lean#L17) | [<code>iwasawa_upper</code>](BlockDecomposition.lean#L211) | [IwasawaCartan](IwasawaCartan.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>permUnit</code>](BruhatDecomposition.lean#L16) | [<code>openCell</code>](BruhatDecomposition.lean#L177) | [BlockDecomposition](BlockDecomposition.lean) |
| [BruhatParabolicDoubleCosets.lean](BruhatParabolicDoubleCosets.lean) | — | [<code>s_bruhat</code>](BruhatParabolicDoubleCosets.lean#L13) | [BruhatDecomposition](BruhatDecomposition.lean) |
| [LeviRepresentation.lean](LeviRepresentation.lean) | [<code>sqrtDelta</code>](LeviRepresentation.lean#L15) | [<code>levi_unit</code>](LeviRepresentation.lean#L46) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) → [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/Steps](../LanglandsClassification/Steps.lean) → [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsClassification | 5 | [BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LanglandsClassification/JacquetLemma](../LanglandsClassification/JacquetLemma.lean) |
| AdmissibleRepresentations | 3 | [BlockMatrices/LeviRepresentation](LeviRepresentation.lean) → [AdmissibleRepresentations/TwistsAndTensorProducts](../AdmissibleRepresentations/TwistsAndTensorProducts.lean) |
| CuspidalSupport | 3 | [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) → [CuspidalSupport/StandardJacquetStep](../CuspidalSupport/StandardJacquetStep.lean) |
| WhittakerModels | 3 | [BlockMatrices/IwasawaCartan](IwasawaCartan.lean) → [WhittakerModels/RegularSpace](../WhittakerModels/RegularSpace.lean) |
| LocalLanglandsBijection | 1 | [BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
