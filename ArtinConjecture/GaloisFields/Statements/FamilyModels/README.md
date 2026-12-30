# Family Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 25 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean), imported by [Families/AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean). Follow that import in reverse to see the surrounding argument.

[FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModelFromMarkedPrimes.lean](ModelFromMarkedPrimes.lean#L8) at line 8

~~~lean
def MarksEx : Prop := ∀ {B : ArtinGalois.Fam.Base} {Δ : Data B} {c : ArtinGalois.Fam.Coef B} (G : Ground Δ c), FamilyTheorems →
~~~

From [ModelFromHalves.lean](ModelFromHalves.lean#L7) at line 7

~~~lean
def ModelFirstHalfOfFamily : Prop := ArtinGalois.ZZ.FamF → ArtinGalois.J3.F_R_model_X
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelFromMarkedPrimes.lean](ModelFromMarkedPrimes.lean) | [<code>MarksEx</code>](ModelFromMarkedPrimes.lean#L8) | — | [FamilyModel/Model](../FamilyModel/Model.lean) |
| [ModelFromHalves.lean](ModelFromHalves.lean) | [<code>ModelFirstHalfOfFamily</code>](ModelFromHalves.lean#L7) | — | [ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamily | 1 | [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) → [FamilyModels/ModelFromHalves](ModelFromHalves.lean) |
| Families | 1 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |
| FamilyModel | 1 | [FamilyModel/Model](../FamilyModel/Model.lean) → [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean) |
| NumberFields | 1 | [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [MarkedLimitPrimes/Existence](../../NumberFields/MarkedLimitPrimes/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
