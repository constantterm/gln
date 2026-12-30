# Transport Of Structure

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TransportOfStructure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 352 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [TwistsAndDuals](TwistsAndDuals.lean), imported by [AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistsAndDuals.lean](TwistsAndDuals.lean#L66) at line 66

~~~lean
theorem twistDualCount_map_pull (h : IsNormPreservingLocalIso c) {S T : Multiset (Cl x)} (s : ℂ) : FF (S.map (pull c.toRingHom)) (T.map (pull c.toRingHom)) s = FF S T s := by
~~~

From [WhittakerModels.lean](WhittakerModels.lean#L172) at line 172

~~~lean
theorem addChar_isSplitCompletionIso_aut {σ : k ≃+* k} {u v : AutomorphicTensorProduct.Pl k} {e : (ptV k u).K ≃+* (ptV k v).K} (hs : IsSplitCompletionIso σ.toRingHom u v e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formal.lean](Formal.lean) | [<code>pR</code>](Formal.lean#L13) | [<code>pull_inj</code>](Formal.lean#L36) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [Classes.lean](Classes.lean) | — | [<code>generic_pull_class</code>](Classes.lean#L40) | [Formal](Formal.lean) |
| [TwistsAndDuals.lean](TwistsAndDuals.lean) | [<code>cU</code>](TwistsAndDuals.lean#L15) | [<code>twistDualCount_map_pull</code>](TwistsAndDuals.lean#L66) | [Classes](Classes.lean) |
| [WhittakerModels.lean](WhittakerModels.lean) | — | [<code>addChar_isSplitCompletionIso_aut</code>](WhittakerModels.lean#L172) | [TwistsAndDuals](TwistsAndDuals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [TransportOfStructure/Formal](Formal.lean) |
| NumberFields | 2 | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) → [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) |
| AutomorphicForms | 1 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [TransportOfStructure/WhittakerModels](WhittakerModels.lean) |
| LocalLanglands | 1 | [LocalLanglands/GaloisTransport](../LocalLanglands/GaloisTransport.lean) → [TransportOfStructure/Classes](Classes.lean) |
| Statements | 1 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [TransportOfStructure/Formal](Formal.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) |
| GaloisRepresentations | 4 | [TransportOfStructure/Classes](Classes.lean) → [HilbertModularForms/Contragredient](../../GaloisRepresentations/HilbertModularForms/Contragredient.lean) |
| LocalLanglands | 4 | [TransportOfStructure/WhittakerModels](WhittakerModels.lean) → [LocalLanglands/ExactParameters](../LocalLanglands/ExactParameters.lean) |
| EllipticCurves | 2 | [TransportOfStructure/WhittakerModels](WhittakerModels.lean) → [TotallyRealModularity/TwistAndSplitting](../../EllipticCurves/TotallyRealModularity/TwistAndSplitting.lean) |
| RealGroups | 2 | [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
