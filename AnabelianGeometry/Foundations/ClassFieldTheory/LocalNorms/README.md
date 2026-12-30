# Local Norms

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.LocalNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 450 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LocalNorms/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem conductorOfNormPullback_of (hNm : NormResidueCongruence) : ConductorOfNormPullback := by
~~~

From [UnramifiedCharacter.lean](UnramifiedCharacter.lean#L15) at line 15

~~~lean
theorem artin_unramifiedHeckeCharOfGaloisChar_of (hR : ArtinReciprocityCharacters) : UnramifiedHeckeCharOfGaloisChar := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldExtension.lean](ResidueFieldExtension.lean) | — | [<code>exists_card_eq_card_pow_of_ringHom</code>](ResidueFieldExtension.lean#L48) | <code>Mathlib</code> |
| [FiniteFieldNorm.lean](FiniteFieldNorm.lean) | [<code>singleIdele</code>](FiniteFieldNorm.lean#L12) | [<code>exists_pow_geom_sum_eq_of_pow_eq_self</code>](FiniteFieldNorm.lean#L36) | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) |
| [CongruentUnits.lean](CongruentUnits.lean) | — | [<code>hecke_eq_of_localUnits_congruent</code>](CongruentUnits.lean#L12) | [FiniteFieldNorm](FiniteFieldNorm.lean) |
| [UnitWithGivenNorm.lean](UnitWithGivenNorm.lean) | — | [<code>key_exists_unit_norm_congr</code>](UnitWithGivenNorm.lean#L14) | [FiniteFieldNorm](FiniteFieldNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>conductorOfNormPullback_of</code>](Main.lean#L18) | [UnitWithGivenNorm](UnitWithGivenNorm.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>artin_unramifiedHeckeCharOfGaloisChar_of</code>](UnramifiedCharacter.lean#L15) | [ArtinInduction/CharacterFactorisation](../../LFunctions/ArtinInduction/CharacterFactorisation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [ArtinInduction/CharacterFactorisation](../../LFunctions/ArtinInduction/CharacterFactorisation.lean) → [LocalNorms/Main](Main.lean) |
| Adeles | 1 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [LocalNorms/FiniteFieldNorm](FiniteFieldNorm.lean) |
| Curves | 1 | [FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean) → [LocalNorms/Main](Main.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) → [LocalNorms/UnramifiedCharacter](UnramifiedCharacter.lean) |
| FieldTheory | 1 | [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) → [LocalNorms/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalNorms/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| LFunctions | 1 | [LocalNorms/UnramifiedCharacter](UnramifiedCharacter.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
