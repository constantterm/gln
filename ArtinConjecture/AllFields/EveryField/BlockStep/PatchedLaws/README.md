# Patched Laws

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.PatchedLaws</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [EveryField/BlockStep/FreeModel](../FreeModel.lean). Follow that import in reverse to see the surrounding argument.

[PatchedLaws/Multiplicities](Multiplicities.lean) → [BlockStep/FreeModel](../FreeModel.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Multiplicities.lean](Multiplicities.lean#L120) at line 120

~~~lean
theorem faithful {y : Datum n (StageRingProduct 𝔯'.R) C.S} (ok : y.Ok) {Z : ZetaOperators h F 𝔯'.Λ} {c : StageRingProduct 𝔯'.R} (hc : f' (𝔯'.x c) ≠ 0) (rep : IsRepSt C f' 𝔫 y Z c) (φ : 𝔯'.Hom 𝔯) (f : 𝔯.…
~~~

From [EulerRelations.lean](EulerRelations.lean#L82) at line 82

~~~lean
theorem low_euler (f : 𝔯.Λ →+* A) (B : Blk n M C.D.K) (δ : Fin n → C.S.H →* (StageRingProduct 𝔯.R)ˣ) (V : C.StageRepresentationFamily n M 𝔯) (pos : n ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreReduction.lean](FibreReduction.lean) | — | [<code>red_of_same</code>](FibreReduction.lean#L35) | [PatchedComplexes/ChainsInduction](../../PatchedComplexes/ChainsInduction.lean) |
| [Patching.lean](Patching.lean) | [<code>Fn</code>](Patching.lean#L11) | [<code>laws_patched</code>](Patching.lean#L52) | [LimitLaws/ZeroOperators](../../../../AllFieldsProofs/BlockStep/LimitLaws/ZeroOperators.lean) |
| [BoundedFibre.lean](BoundedFibre.lean) | — | [<code>fibre_exact</code>](BoundedFibre.lean#L20) | [FibreReduction](FibreReduction.lean) |
| [Multiplicities.lean](Multiplicities.lean) | [<code>Cop</code>](Multiplicities.lean#L33) | [<code>faithful</code>](Multiplicities.lean#L120) | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) |
| [EulerRelations.lean](EulerRelations.lean) | — | [<code>low_euler</code>](EulerRelations.lean#L82) | [Duality/Eigenvalue](../../MainConjecture/Duality/Eigenvalue.lean) |
| [Existence.lean](Existence.lean) | — | [<code>laws</code>](Existence.lean#L19) | [Patching](Patching.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [HomologyModel/Defs](../../../../AllFieldsProofs/BlockStep/HomologyModel/Defs.lean) → [PatchedLaws/Multiplicities](Multiplicities.lean) |
| PatchedComplexes | 6 | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) → [PatchedLaws/Multiplicities](Multiplicities.lean) |
| Complexes | 2 | [FrameConstruction/CommutingMaps](../../../Complexes/ZetaOperator/FrameConstruction/CommutingMaps.lean) → [PatchedLaws/EulerRelations](EulerRelations.lean) |
| Letters.lean | 2 | [BlockStep/Letters](../Letters.lean) → [PatchedLaws/EulerRelations](EulerRelations.lean) |
| BasicTestDefs.lean | 1 | [BlockStep/BasicTestDefs](../BasicTestDefs.lean) → [PatchedLaws/FibreReduction](FibreReduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [PatchedLaws/EulerRelations](EulerRelations.lean) → [HomologyModel/EulerHeckeOperators](../../../../AllFieldsProofs/BlockStep/HomologyModel/EulerHeckeOperators.lean) |
| FreeModel.lean | 1 | [PatchedLaws/Multiplicities](Multiplicities.lean) → [BlockStep/FreeModel](../FreeModel.lean) |
| LawsInLimit.lean | 1 | [PatchedLaws/Existence](Existence.lean) → [BlockStep/LawsInLimit](../LawsInLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
