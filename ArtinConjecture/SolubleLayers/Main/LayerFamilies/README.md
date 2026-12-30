# Layer Families

[Project guide](../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Main.LayerFamilies</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,941 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 9 structure, 1 abbrev, 2 instance, 137 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [EveryField/Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean). Follow that import in reverse to see the surrounding argument.

[LayerFamilies/Places](Places.lean) → [Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L125) at line 125

~~~lean
theorem off_iff (l : DatumLiesOver G.D G'.D) (v : ℕ → QPlace) : (Off G'.D fun n => pl _ (v n)) ↔ Off G.D fun n => pl _ (v n) := by
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure Link {D : D.Fields B.p} (Y : ArtinSoluble.D.Fam D) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>pl</code>](Places.lean#L17) | [<code>off_iff</code>](Places.lean#L125) | [Main/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Link</code>](Defs.lean#L14) | — | [Families/CentralCharacter](../../../GaloisFields/Statements/Families/CentralCharacter.lean) |
| [LayerLemmas.lean](LayerLemmas.lean) | — | [<code>flip_ne</code>](LayerLemmas.lean#L184) | [BoundaryPoints/AxisOrigin](../BoundaryPoints/AxisOrigin.lean) |
| [InducedEulerFactor.lean](InducedEulerFactor.lean) | [<code>HasLog</code>](InducedEulerFactor.lean#L18) | [<code>ind_frob</code>](InducedEulerFactor.lean#L67) | [Places](Places.lean) |
| [InitialFormBaseChange.lean](InitialFormBaseChange.lean) | [<code>ind</code>](InitialFormBaseChange.lean#L38) | [<code>seed_baseChange</code>](InitialFormBaseChange.lean#L96) | [Defs](Defs.lean) |
| [ScalarConstants.lean](ScalarConstants.lean) | [<code>IsWeightDiamondCoordinates</code>](ScalarConstants.lean#L14) | [<code>isScalars</code>](ScalarConstants.lean#L215) | [Defs](Defs.lean) |
| [ExtensionOfScalars.lean](ExtensionOfScalars.lean) | [<code>Link'</code>](ExtensionOfScalars.lean#L19) | [<code>big</code>](ExtensionOfScalars.lean#L154) | [ScalarConstants](ScalarConstants.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>baseChangeMap_trans</code>](BaseChange.lean#L145) | [InitialFormBaseChange](InitialFormBaseChange.lean) |
| [Weights.lean](Weights.lean) | [<code>Arch</code>](Weights.lean#L15) | [<code>eventually_wt_eq_weights_of_isPushedForward</code>](Weights.lean#L68) | [Defs](Defs.lean) |
| [BaseChangeTransitive.lean](BaseChangeTransitive.lean) | — | [<code>exists_trans</code>](BaseChangeTransitive.lean#L22) | [BaseChange](BaseChange.lean) |
| [Polarised.lean](Polarised.lean) | [<code>instNonemptyWDOfNatNat</code>](Polarised.lean#L58) | [<code>model_polarised</code>](Polarised.lean#L243) | [BaseChange](BaseChange.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>grpM</code>](HeckeCharacters.lean#L25) | [<code>exists_avatar_with_weights</code>](HeckeCharacters.lean#L108) | [Weights](Weights.lean) |
| [Axis.lean](Axis.lean) | [<code>Link.Axis</code>](Axis.lean#L74) | [<code>exists_link</code>](Axis.lean#L133) | [HeckeCharacters](HeckeCharacters.lean) |
| [Layers.lean](Layers.lean) | [<code>LayerGroundFields.levelRight</code>](Layers.lean#L18) | — | [LayerLemmas](LayerLemmas.lean) |
| [LyingOver.lean](LyingOver.lean) | — | [<code>Floor.overLayer</code>](LyingOver.lean#L33) | [KatzSeries/OverLayer](../../Lagrangians/KatzSeries/OverLayer.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 10 | [ZetaCocycles/BaseChange](../../ZetaCocycles/BaseChange.lean) → [LayerFamilies/Places](Places.lean) |
| BoundaryPoints | 6 | [BoundaryRing/Evaluation](../../BoundaryPoints/BoundaryRing/Evaluation.lean) → [LayerFamilies/Polarised](Polarised.lean) |
| CharacterMainConjecture | 3 | [Zeta/TypesAndPlaces](../../CharacterMainConjecture/Zeta/TypesAndPlaces.lean) → [LayerFamilies/InducedEulerFactor](InducedEulerFactor.lean) |
| GaloisFields | 3 | [Families/CentralCharacter](../../../GaloisFields/Statements/Families/CentralCharacter.lean) → [LayerFamilies/Defs](Defs.lean) |
| Algebra | 2 | [Determinants/NewtonIdentities](../../Algebra/Determinants/NewtonIdentities.lean) → [LayerFamilies/InducedEulerFactor](InducedEulerFactor.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 33 | [LayerFamilies/Places](Places.lean) → [Values/Stage](../../LinearMethod/Families/Values/Stage.lean) |
| GaloisFields | 18 | [LayerFamilies/Defs](Defs.lean) → [FamilyModel/PartnerExistence](../../../GaloisFields/Statements/FamilyModel/PartnerExistence.lean) |
| AutomorphicForms | 5 | [LayerFamilies/Axis](Axis.lean) → [InducedAxis/InducedCharacter](../../AutomorphicForms/InducedAxis/InducedCharacter.lean) |
| LayerFamilies.lean | 4 | [LayerFamilies/BaseChangeTransitive](BaseChangeTransitive.lean) → [Main/LayerFamilies](../LayerFamilies.lean) |
| AllFields | 1 | [LayerFamilies/Places](Places.lean) → [Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
