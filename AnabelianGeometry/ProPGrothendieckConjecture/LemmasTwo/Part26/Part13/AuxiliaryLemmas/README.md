# Auxiliary Lemmas

[Project guide](../../../../../../README.md) · [Up to Part13](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part13.AuxiliaryLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L130) at line 130

~~~lean
theorem sizesAndRootsOfUnity_of_inertiaProPTameLayersGood (tg : InertiaProPTameLayersGood) (pp : T1.G.PP) : SizesAndRootsOfUnity := by
~~~

From [Part03.lean](Part03.lean#L29) at line 29

~~~lean
theorem u1_of (_ : B.ST) (sm : H.InertiaFieldSmooth) (dd : GoodReductionTowerFrames.DD) (xa : GoodReductionTowerFrames.FrameAuxiliaryStatement) (gm : GoodReductionTowerFrames.SectionAuxiliaryStatement) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>sizesAndRootsOfUnity_of_inertiaProPTameLayersGood</code>](Part02.lean#L130) | [Part13/Basic](../Basic.lean) |
| [Part04.lean](Part04.lean) | [<code>HasBoundedLeadingTerm</code>](Part04.lean#L13) | [<code>u1_gm</code>](Part04.lean#L115) | [Part13/Basic](../Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>leadingTerm_det_conjugate_powers_on_level</code>](Part05.lean#L64) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>u2_of</code>](Part06.lean#L33) | [Lemmas/Part14](../Lemmas/Part14.lean) |
| [Part03.lean](Part03.lean) | — | [<code>u1_of</code>](Part03.lean#L29) | [Part05](Part05.lean) |
| [Part01.lean](Part01.lean) | [<code>sz_W</code>](Part01.lean#L14) | [<code>valuation_pow_mul_derivation_le_on_filtration</code>](Part01.lean#L79) | [Lemmas/Part29](../Lemmas/Part29.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Section12/Part22](../../../../Curves/LemmasTwenty/Section12/Part22.lean) → [AuxiliaryLemmas/Part06](Part06.lean) |
| Lemmas | 3 | [Lemmas/Part03](../../Lemmas/Part03.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| Basic.lean | 2 | [Part13/Basic](../Basic.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| Part24 | 1 | [LemmasFour/Part02](../../Part24/LemmasFour/Part02.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 3 | [AuxiliaryLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) |
| Lemmas | 2 | [AuxiliaryLemmas/Part01](Part01.lean) → [Lemmas/Part26](../Lemmas/Part26.lean) |
| Part24 | 2 | [AuxiliaryLemmas/Part02](Part02.lean) → [FirstLemmas/Part10](../../Part24/FirstLemmas/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
