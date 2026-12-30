# Reciprocity Cover

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityCover</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 850 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 18 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ClassFieldTheory/Reciprocity/Main](../Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityCover/Existence](Existence.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L52) at line 52

~~~lean
theorem separableCoverExists_holds : SeparableCoverExists := separableCoverExists_of stableSeparableCoverFiniteGalois_holds
~~~

From [RamificationIndexOne.lean](RamificationIndexOne.lean#L47) at line 47

~~~lean
theorem separableCoverNormOrder_holds : SeparableCoverNormOrder := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparablePart.lean](SeparablePart.lean) | — | [<code>fixes_of_fixes_inf_separableClosure₃</code>](SeparablePart.lean#L25) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>key_fixed_field_properties</code>](FixedField.lean#L16) | [SeparablePart](SeparablePart.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCharacterCover</code>](Defs.lean#L16) | [<code>isCharacterCover_k</code>](Defs.lean#L23) | [ReciprocityPrimePower/Defs](../ReciprocityPrimePower/Defs.lean) |
| [GaloisCoverDefs.lean](GaloisCoverDefs.lean) | [<code>IsSeparableCharacterCover</code>](GaloisCoverDefs.lean#L16) | — | [Defs](Defs.lean) |
| [FiniteGaloisStatement.lean](FiniteGaloisStatement.lean) | [<code>StableSeparableCoverFiniteGalois</code>](FiniteGaloisStatement.lean#L14) | — | [GaloisCoverDefs](GaloisCoverDefs.lean) |
| [GeometricPowers.lean](GeometricPowers.lean) | — | [<code>separableCoverHilbertNinety_holds</code>](GeometricPowers.lean#L20) | [GaloisCoverDefs](GaloisCoverDefs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>separableCoverTsenNorm_holds</code>](Part04.lean#L16) | [GaloisCoverDefs](GaloisCoverDefs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>separableCoverNormEquivariant_holds</code>](Part05.lean#L15) | [GaloisCoverDefs](GaloisCoverDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>characterIndexDescendsToCover_holds</code>](Part02.lean#L17) | [Defs](Defs.lean) |
| [FiniteGalois.lean](FiniteGalois.lean) | — | [<code>stableSeparableCoverFiniteGalois_holds</code>](FiniteGalois.lean#L15) | [FiniteGaloisStatement](FiniteGaloisStatement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>separableCoverExists_holds</code>](Existence.lean#L52) | [FiniteGalois](FiniteGalois.lean) |
| [NormDivisor.lean](NormDivisor.lean) | — | [<code>divisor_norm_apply_eq_sum_above</code>](NormDivisor.lean#L16) | [FixedPlaces/DivisorValuation](../../Curves/FixedPlaces/DivisorValuation.lean) |
| [RamificationIndexOne.lean](RamificationIndexOne.lean) | — | [<code>separableCoverNormOrder_holds</code>](RamificationIndexOne.lean#L47) | [NormDivisor](NormDivisor.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [KummerPicardTorsion/FromFunctionField](../../Curves/KummerPicardTorsion/FromFunctionField.lean) → [ReciprocityCover/RamificationIndexOne](RamificationIndexOne.lean) |
| ReciprocityPrimePower | 4 | [ReciprocityPrimePower/Coboundary](../ReciprocityPrimePower/Coboundary.lean) → [ReciprocityCover/Part02](Part02.lean) |
| FieldTheory | 2 | [ConstantFieldExtension/FunctionField](../../FieldTheory/ConstantFieldExtension/FunctionField.lean) → [ReciprocityCover/RamificationIndexOne](RamificationIndexOne.lean) |
| ReciprocityTame | 2 | [ReciprocityTame/StableRoot](../ReciprocityTame/StableRoot.lean) → [ReciprocityCover/Part05](Part05.lean) |
| ReciprocityGlobal | 1 | [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) → [ReciprocityCover/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityPrimePower | 6 | [ReciprocityCover/GeometricPowers](GeometricPowers.lean) → [ReciprocityPrimePower/ReductionToCover](../ReciprocityPrimePower/ReductionToCover.lean) |
| Reciprocity | 2 | [ReciprocityCover/Existence](Existence.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
