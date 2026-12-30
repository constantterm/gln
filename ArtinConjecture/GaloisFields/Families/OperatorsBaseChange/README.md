# Operators Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OperatorsBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,407 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean). Follow that import in reverse to see the surrounding argument.

[OperatorsBaseChange/Main](Main.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem ArtinGalois.Fam.FiniteModelHeckeGalois.operators_baseChange_holds : ArtinGalois.Fam.FiniteModelHeckeGalois.OperatorsCoefficientChange₂ := by
~~~

From [Lemmas.lean](Lemmas.lean#L115) at line 115

~~~lean
theorem cochain_smul_sub_smul_comp_intertwines {A : Type} [CommRing A] {X : CochainComplex (ModuleCat.{0} A) ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reductions.lean](Reductions.lean) | [<code>toLevelQuotientHom</code>](Reductions.lean#L16) | [<code>norm_p</code>](Reductions.lean#L142) | [CohomologyComparison/NaturalityAndBaseChange](../../Statements/CohomologyComparison/NaturalityAndBaseChange.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lev</code>](Lifting.lean#L12) | [<code>Lev.comm</code>](Lifting.lean#L167) | [Reductions](Reductions.lean) |
| [ChangeOfUniformiser.lean](ChangeOfUniformiser.lean) | [<code>dE</code>](ChangeOfUniformiser.lean#L14) | [<code>mu_gal</code>](ChangeOfUniformiser.lean#L84) | [Lifting](Lifting.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>OpPred</code>](HeckeOperators.lean#L14) | [<code>Lev.exists_heckeAlgebra_operator_over_point</code>](HeckeOperators.lean#L194) | [Lifting](Lifting.lean) |
| [DefiningProperties.lean](DefiningProperties.lean) | — | [<code>Lev.predA</code>](DefiningProperties.lean#L32) | [HeckeOperators](HeckeOperators.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>Lev.gal_ex</code>](GaloisAction.lean#L101) | [HeckeOperators](HeckeOperators.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | [<code>GaloisElementData</code>](GaloisConjugation.lean#L26) | [<code>GaloisElementData.p_op</code>](GaloisConjugation.lean#L124) | [GaloisAction](GaloisAction.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>galoisChainMap</code>](Lemmas.lean#L120) | [<code>cochain_smul_sub_smul_comp_intertwines</code>](Lemmas.lean#L115) | [GaloisConjugation](GaloisConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.operators_baseChange_holds</code>](Main.lean#L146) | [Lemmas](Lemmas.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 4 | [GaloisAction/LevelStability](../GaloisAction/LevelStability.lean) → [OperatorsBaseChange/GaloisAction](GaloisAction.lean) |
| LevelComparison | 2 | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) → [OperatorsBaseChange/Main](Main.lean) |
| LocalFields | 2 | [LocalNorm/Main](../../LocalFields/LocalNorm/Main.lean) → [OperatorsBaseChange/GaloisAction](GaloisAction.lean) |
| Statements | 2 | [CohomologyComparison/NaturalityAndBaseChange](../../Statements/CohomologyComparison/NaturalityAndBaseChange.lean) → [OperatorsBaseChange/Main](Main.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [OperatorsBaseChange/Reductions](Reductions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [OperatorsBaseChange/Main](Main.lean) → [AutomorphicFamilies/FiniteModelGalois](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelGalois.lean) |
| ModelReduction | 1 | [OperatorsBaseChange/Main](Main.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
