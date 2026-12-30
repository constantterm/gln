# Places In Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.PlacesInExtensions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 733 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 117 theorem.

## Reading path

One exit from this directory is [HeckeCharacterComponents](HeckeCharacterComponents.lean), imported by [AutomorphicForms/SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean). Follow that import in reverse to see the surrounding argument.

[PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeCharacterComponents.lean](HeckeCharacterComponents.lean#L393) at line 393

~~~lean
theorem orbUniq (LG : GammaComparisonOverExtensions) (hgl : Glob) (hP : P1) (WO : WeakLiftFormalProperties) {d s σ η} (C : CycExt k k' d s σ η) (dp : d.Prime)
~~~

From [ResidueDegrees.lean](ResidueDegrees.lean#L121) at line 121

~~~lean
theorem characterCompNorm_refl {v : AutomorphicTensorProduct.Pl k} (χ : Chr (ptV k v)) : cN (le_refl k) v χ = χ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ev_ov'</code>](Basic.lean#L63) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>ptU</code>](ResidueDegrees.lean#L31) | [<code>characterCompNorm_refl</code>](ResidueDegrees.lean#L121) | [Basic](Basic.lean) |
| [HeckeCharacterComponents.lean](HeckeCharacterComponents.lean) | [<code>ptT</code>](HeckeCharacterComponents.lean#L32) | [<code>orbUniq</code>](HeckeCharacterComponents.lean#L393) | [ResidueDegrees](ResidueDegrees.lean) |
| [CyclicPrimeDegree.lean](CyclicPrimeDegree.lean) | — | [<code>exists_isSplitCompletionIso_of_splitIn</code>](CyclicPrimeDegree.lean#L51) | [HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| [CyclicExtensionCharacter.lean](CyclicExtensionCharacter.lean) | — | [<code>splitIn_complexConj_iff</code>](CyclicExtensionCharacter.lean#L28) | [CyclicPrimeDegree](CyclicPrimeDegree.lean) |
| [SplitIsomorphisms.lean](SplitIsomorphisms.lean) | — | [<code>characterCompNorm_comp_conj</code>](SplitIsomorphisms.lean#L25) | [CyclicExtensionCharacter](CyclicExtensionCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| ClassFieldTheory | 3 | [ArtinMap/StandardAdditiveCharacter](../../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| Statements | 2 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| LFunctions | 1 | [AutomorphicLFunctions/AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| PadicGroups | 1 | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) → [PlacesInExtensions/SplitIsomorphisms](SplitIsomorphisms.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 65 | [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) |
| LFunctions | 18 | [PlacesInExtensions/Basic](Basic.lean) → [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) |
| GaloisRepresentations | 9 | [PlacesInExtensions/Basic](Basic.lean) → [SolubleArtin/BaseFieldChange](../../GaloisRepresentations/SolubleArtin/BaseFieldChange.lean) |
| Statements | 6 | [PlacesInExtensions/Basic](Basic.lean) → [ArchimedeanExactness/SymmetricPowerRecursion](../../../Statements/ArchimedeanExactness/SymmetricPowerRecursion.lean) |
| EllipticCurves | 4 | [PlacesInExtensions/Basic](Basic.lean) → [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
