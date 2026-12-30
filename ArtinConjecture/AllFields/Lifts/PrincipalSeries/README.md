# Principal Series

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.PrincipalSeries</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 639 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 inductive, 2 abbrev, 28 theorem.

## Reading path

One exit from this directory is [IwahoriGrading](IwahoriGrading.lean), imported by [EveryField/KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) → [KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwahoriGrading.lean](IwahoriGrading.lean#L120) at line 120

~~~lean
theorem exists_symm (two : IsUnit (2 : Λ)) (span : ∀ b, b ∈ Submodule.span Λ (.range fun t => τ (q t))) (w : Equiv.Perm (Fin N) → B →ₐ[Λ] B) (hw : ∀ s t, w s (τ (q t)) = τ (q (t ∘ s.symm)))
~~~

From [TensorProduct/CoefficientSplitting.lean](TensorProduct/CoefficientSplitting.lean#L98) at line 98

~~~lean
theorem same_coef [Algebra ℤ_[p] Λ] {A k} (m : IsMod A χ k) (hw : w ∉ S) (hV : ∀ f, f ∈ coef S' U π' ↔ IndAt f χ ∧ f ∈ coef (insert w S) U (up S π)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TensorProduct](TensorProduct/README.md) | 2 | [<code>same_coef</code>](TensorProduct/CoefficientSplitting.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L10) | [<code>valid</code>](Defs.lean#L58) | [PrincipalSeries/ModelComparison](../../Assembly/PrincipalSeries/ModelComparison.lean) |
| [KoszulTower.lean](KoszulTower.lean) | [<code>Thru</code>](KoszulTower.lean#L22) | [<code>built_chart</code>](KoszulTower.lean#L131) | [Defs](Defs.lean) |
| [IwahoriGrading.lean](IwahoriGrading.lean) | — | [<code>exists_symm</code>](IwahoriGrading.lean#L120) | [KoszulTower](KoszulTower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [StageAnnihilator/LocalUnits](../../Assembly/StageAnnihilator/LocalUnits.lean) → [PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) |
| Chains | 1 | [Chains/ToCochainComplex](../../Chains/ToCochainComplex.lean) → [PrincipalSeries/Defs](Defs.lean) |
| Complexes | 1 | [OrdinaryChains/Basic](../../Complexes/OrdinaryChains/Basic.lean) → [PrincipalSeries/Defs](Defs.lean) |
| RigidSpaces | 1 | [Riesz/RankModuloIdeal](../../RigidSpaces/Riesz/RankModuloIdeal.lean) → [PrincipalSeries/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) → [KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean) |
| EveryField | 1 | [TensorProduct/CoefficientSplitting](TensorProduct/CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
