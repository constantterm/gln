# Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.CyclotomicTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 594 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTower/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem G1_holds : G1 := by
~~~

From [PrimitiveRootNorm.lean](PrimitiveRootNorm.lean#L54) at line 54

~~~lean
theorem G1_A_norm {l : ℕ} [Fact l.Prime] (N : ℕ) {z : ℂ_[l]} (hz : IsPrimitiveRoot z (l ^ (N + 1))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | — | [<code>G1_J_root</code>](PrincipalUnitRoots.lean#L7) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>pi_data</code>](Uniformizer.lean#L15) | [PadicEstimates/RelativeError](../PadicEstimates/RelativeError.lean) |
| [PowerFixesField.lean](PowerFixesField.lean) | — | [<code>exists_pow_fixing_of_isometric</code>](PowerFixesField.lean#L37) | [PadicComplex/NormalClosure](../PadicComplex/NormalClosure.lean) |
| [PrimitiveRootNorm.lean](PrimitiveRootNorm.lean) | — | [<code>G1_A_norm</code>](PrimitiveRootNorm.lean#L54) | [PadicComplex/Main](../PadicComplex/Main.lean) |
| [UniformizerPowers.lean](UniformizerPowers.lean) | — | [<code>linearIndependent_uniformizer_pow</code>](UniformizerPowers.lean#L68) | [PrimitiveRootNorm](PrimitiveRootNorm.lean) |
| [Degree.lean](Degree.lean) | — | [<code>cyclotomic_norm_values_and_finrank</code>](Degree.lean#L35) | [UniformizerPowers](UniformizerPowers.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>exists_algHom_rootOfUnity_eq_pow</code>](Embeddings.lean#L23) | [Degree](Degree.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>mem_cyclotomicLayer_of_pow_eq_one</code>](RootsOfUnity.lean#L31) | [Embeddings](Embeddings.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>G1_F_fam</code>](Lemmas.lean#L7) | [RootsOfUnity](RootsOfUnity.lean) |
| [AutomorphismOfUnit.lean](AutomorphismOfUnit.lean) | — | [<code>G1_G_sigma</code>](AutomorphismOfUnit.lean#L21) | [Lemmas](Lemmas.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyclotomicChar_map_pow</code>](CyclotomicCharacter.lean#L28) | [AutomorphismOfUnit](AutomorphismOfUnit.lean) |
| [Main.lean](Main.lean) | — | [<code>G1_holds</code>](Main.lean#L12) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicComplex | 4 | [PadicComplex/CyclotomicAction](../PadicComplex/CyclotomicAction.lean) → [CyclotomicTower/Main](Main.lean) |
| Statements | 3 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [CyclotomicTower/Degree](Degree.lean) |
| PadicEstimates | 2 | [PadicEstimates/FrobeniusBinomial](../PadicEstimates/FrobeniusBinomial.lean) → [CyclotomicTower/Uniformizer](Uniformizer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [CyclotomicTower/Uniformizer](Uniformizer.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
| Assembly | 1 | [CyclotomicTower/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| Valuations | 1 | [CyclotomicTower/Uniformizer](Uniformizer.lean) → [GaussPointsOfDiscs/NormOfProduct](../../Valuations/GaussPointsOfDiscs/NormOfProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
