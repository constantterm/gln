# Howe Vectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.HoweVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Assembly/CuspFormsGLn/Part03](../../Assembly/CuspFormsGLn/Part03.lean). Follow that import in reverse to see the surrounding argument.

[HoweVectors/Part04](Part04.lean) → [CuspFormsGLn/Part03](../../Assembly/CuspFormsGLn/Part03.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L161) at line 161

~~~lean
theorem howeVector_lemma_of_whittakerUniqueness : G1 → WhittakerFunctionUniqueness₂ → Four → CuspFormTwistsAndAdjoints → FormDeterminedByMirabolicWhittaker → Lo.HoweSubgroupProperties → Lo.IwL → ScL := by
~~~

From [Main.lean](Main.lean#L206) at line 206

~~~lean
theorem howe_implication_holds : HoweOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HoweMean.lean](HoweMean.lean) | — | [<code>orthogonality_implication_holds</code>](HoweMean.lean#L58) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [EntryBounds.lean](EntryBounds.lean) | — | [<code>howeGroup_entry_divisible</code>](EntryBounds.lean#L131) | [RankinSelberg/WhittakerOnTorus](../../LFunctions/RankinSelberg/WhittakerOnTorus.lean) |
| [Main.lean](Main.lean) | [<code>TranslateSpan</code>](Main.lean#L10) | [<code>howe_implication_holds</code>](Main.lean#L206) | [EntryBounds](EntryBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>localHoweMean_of_iwasawa_of_howeVectors</code>](Part01.lean#L26) | [EntryBounds](EntryBounds.lean) |
| [Part04.lean](Part04.lean) | — | [<code>howeVector_lemma_of_whittakerUniqueness</code>](Part04.lean#L161) | [Main](Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>howeVector_implication_holds</code>](Part03.lean#L38) | [Part04](Part04.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>exists_adelicCongruence_out_eq_mul</code>](CosetRepresentatives.lean#L130) | [Irreducibility/EigenformProjection](../Irreducibility/EigenformProjection.lean) |
| [Part02.lean](Part02.lean) | — | [<code>local_global_hecke_holds</code>](Part02.lean#L10) | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [HoweVectors/HoweMean](HoweMean.lean) |
| LFunctions | 4 | [TwistAverages/Part01](../../LFunctions/TwistAverages/Part01.lean) → [HoweVectors/HoweMean](HoweMean.lean) |
| CuspFormsGLn | 2 | [CuspFormsGLn/Part04](../CuspFormsGLn/Part04.lean) → [HoweVectors/Part03](Part03.lean) |
| Irreducibility | 1 | [Irreducibility/EigenformProjection](../Irreducibility/EigenformProjection.lean) → [HoweVectors/CosetRepresentatives](CosetRepresentatives.lean) |
| TraceFormula | 1 | [SpectralSide/TwistVanishing](../../TraceFormula/SpectralSide/TwistVanishing.lean) → [HoweVectors/HoweMean](HoweMean.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [HoweVectors/HoweMean](HoweMean.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) |
| CuspFormsGLn | 3 | [HoweVectors/Main](Main.lean) → [CuspFormsGLn/Part09](../CuspFormsGLn/Part09.lean) |
| LFunctions | 2 | [HoweVectors/Main](Main.lean) → [LocalGammaFactor/ChangeOfCharacter](../../LFunctions/LocalGammaFactor/ChangeOfCharacter.lean) |
| Whittaker | 1 | [HoweVectors/Part04](Part04.lean) → [Whittaker/Part02](../Whittaker/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
