# Crystalline Pair

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallinePair</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinePair/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGaloisProofs.PairRingCrystallinity.pairCrys_holds : ArtinGaloisProofs.PairRingCrystallinity.PairCrys := by
~~~

From [FibreProduct.lean](FibreProduct.lean#L143) at line 143

~~~lean
theorem fibreProduct_matrix_ext {n : ℕ} {M N : Matrix (Fin n) (Fin n) (congruentPairs₂ (E := E) η)} (h₁ : M.map (fibreProductFstRingHom (η := η)) = N.map fibreProductFstRingHom)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubrepresentationOfSum.lean](SubrepresentationOfSum.lean) | [<code>generalLinearBlockSum</code>](SubrepresentationOfSum.lean#L11) | [<code>crystalline_of_embedding_prod</code>](SubrepresentationOfSum.lean#L64) | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>residueFun</code>](FibreProduct.lean#L17) | [<code>fibreProduct_matrix_ext</code>](FibreProduct.lean#L143) | [SubrepresentationOfSum](SubrepresentationOfSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.PairRingCrystallinity.pairCrys_holds</code>](Main.lean#L10) | [FibreProduct](FibreProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) → [CrystallinePair/SubrepresentationOfSum](SubrepresentationOfSum.lean) |
| Statements | 1 | [Rigidity/PairCrystalline](../../Statements/Rigidity/PairCrystalline.lean) → [CrystallinePair/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallinePair/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
