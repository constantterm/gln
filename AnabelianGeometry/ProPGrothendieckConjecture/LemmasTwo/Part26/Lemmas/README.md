# Lemmas

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Lemmas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 736 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part03/Lemmas/Part01](../Part03/Lemmas/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Lemmas/Part01](../Part03/Lemmas/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L156) at line 156

~~~lean
theorem exists_goodReductionSurfaceTower_of_genus (ft : M.FT) (q : ℕ) [hq : Fact q.Prime] (q2 : q ≠ 2) {r : ℕ} (r2 : 2 ≤ r) : ∃ (X : Fr q) (N : _), X.g = r ∧ X.IsModelOverPadicField N := by
~~~

From [Part03.lean](Part03.lean#L88) at line 88

~~~lean
theorem vanishingCycleExists_of_tameLayersGood (tg : InertiaProPTameLayersGood) : VanishingCycleExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>surfaceCupForm</code>](Part04.lean#L10) | [<code>isProPSurfaceGroup_val_of_eq_top</code>](Part04.lean#L63) | [Reduction/Part18](../Reduction/Part18.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_transfer_eq_prod_conjNormal₂</code>](Part05.lean#L58) | [Reduction/Part18](../Reduction/Part18.lean) |
| [Part02.lean](Part02.lean) | — | [<code>Mc_comp_of_constant_extension</code>](Part02.lean#L101) | [Section20/Part10](../../../Curves/LemmasTwentyTwo/Section20/Part10.lean) |
| [Part06.lean](Part06.lean) | [<code>ramifiedLayerSetting</code>](Part06.lean#L9) | [<code>kf</code>](Part06.lean#L68) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>nz</code>](Part07.lean#L49) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>ramifiedLayerSetting.fin</code>](Part08.lean#L7) | [Part07](Part07.lean) |
| [Part03.lean](Part03.lean) | [<code>towerDecompositionSubgroup</code>](Part03.lean#L50) | [<code>vanishingCycleExists_of_tameLayersGood</code>](Part03.lean#L88) | [Part08](Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_goodReductionSurfaceTower_of_genus</code>](Part01.lean#L156) | [Part02](Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Reduction/Part12](../Reduction/Part12.lean) → [Lemmas/Part01](Part01.lean) |
| Curves | 2 | [Section20/Part10](../../../Curves/LemmasTwentyTwo/Section20/Part10.lean) → [Lemmas/Part02](Part02.lean) |
| FunctionFieldTowers | 2 | [ConstantExtension/Genus](../../../FunctionFieldTowers/ConstantExtension/Genus.lean) → [Lemmas/Part01](Part01.lean) |
| ProSigmaFreeGroups | 1 | [ProSigmaFreeGroups/NumberFieldCase](../../../ProSigmaFreeGroups/NumberFieldCase.lean) → [Lemmas/Part01](Part01.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [Lemmas/Part04](Part04.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 4 | [Lemmas/Part03](Part03.lean) → [FirstLemmas/Part19](../Part24/FirstLemmas/Part19.lean) |
| Part03 | 2 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part01](../Part03/Lemmas/Part01.lean) |
| Part13 | 2 | [Lemmas/Part03](Part03.lean) → [AuxiliaryLemmas/Part02](../Part13/AuxiliaryLemmas/Part02.lean) |
| Main | 1 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part26 | 1 | [Lemmas/Part03](Part03.lean) → [Part26/PreliminariesPart01](../Part26/PreliminariesPart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
