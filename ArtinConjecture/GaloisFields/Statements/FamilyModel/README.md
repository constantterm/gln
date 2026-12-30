# Family Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyModel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 127 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[FamilyModel/Model](Model.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Model.lean](Model.lean#L10) at line 10

~~~lean
def F_R_model : Prop := ∀ {B : ArtinGalois.Fam.Base} {Δ : Data B} {c : ArtinGalois.Fam.Coef B} {G : Ground Δ c} {Bz : ArtinSoluble.Z.Base B.p},
~~~

From [PartnerBaseChange.lean](PartnerBaseChange.lean#L13) at line 13

~~~lean
def PartnerArch : Prop := ArtinSoluble.Main.LayerFamilies.Arch
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartnerExistence.lean](PartnerExistence.lean) | [<code>PartnerF_more</code>](PartnerExistence.lean#L7) | — | [LayerFamilies/Defs](../../../SolubleLayers/Main/LayerFamilies/Defs.lean) |
| [Model.lean](Model.lean) | [<code>F_R_model</code>](Model.lean#L10) | — | [Main/Hypotheses](../../../SolubleLayers/Main/Hypotheses.lean) |
| [PartnerBaseChange.lean](PartnerBaseChange.lean) | [<code>PartnerArch</code>](PartnerBaseChange.lean#L13) | — | [Main/Hypotheses](../../../SolubleLayers/Main/Hypotheses.lean) |
| [HeckeCocycle.lean](HeckeCocycle.lean) | [<code>F_R_hecke_psi</code>](HeckeCocycle.lean#L6) | — | [Model](Model.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>HeckePolynomialOfGaloisInvariance</code>](HeckePolynomial.lean#L9) | — | [HeckeCocycle](HeckeCocycle.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Main/Hypotheses](../../../SolubleLayers/Main/Hypotheses.lean) → [FamilyModel/Model](Model.lean) |
| Families | 2 | [Families/CentralCharacter](../Families/CentralCharacter.lean) → [FamilyModel/PartnerBaseChange](PartnerBaseChange.lean) |
| MainTheorems | 2 | [MainTheorems/ExactReciprocity](../MainTheorems/ExactReciprocity.lean) → [FamilyModel/PartnerBaseChange](PartnerBaseChange.lean) |
| Automorphy | 1 | [Automorphy/QuadraticExtensionCase](../Automorphy/QuadraticExtensionCase.lean) → [FamilyModel/PartnerBaseChange](PartnerBaseChange.lean) |
| AutomorphyLifting | 1 | [AutomorphyLifting/AuxiliaryPrimes](../AutomorphyLifting/AuxiliaryPrimes.lean) → [FamilyModel/PartnerBaseChange](PartnerBaseChange.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [FamilyModel/HeckePolynomial](HeckePolynomial.lean) → [ModelHeckeData/Main](../../Families/ModelHeckeData/Main.lean) |
| Assembly | 3 | [FamilyModel/Model](Model.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 2 | [FamilyModel/Model](Model.lean) → [AutomorphicFamilies/DataPropertiesAssembly](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/DataPropertiesAssembly.lean) |
| FamilyModels | 1 | [FamilyModel/Model](Model.lean) → [FamilyModels/ModelFromMarkedPrimes](../FamilyModels/ModelFromMarkedPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
