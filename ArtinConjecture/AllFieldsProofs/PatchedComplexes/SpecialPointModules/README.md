# Special Point Modules

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.SpecialPointModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [AgreementOffBoundary](AgreementOffBoundary.lean), imported by [PatchedComplexes/SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) → [SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AgreementOffBoundary.lean](AgreementOffBoundary.lean#L48) at line 48

~~~lean
theorem agree_off (H : Pa.Imports) (hS : S.Full) {δ : S.Tor (n + 1) →ₜ* Γ} {e e' : ℕ → Bool} {y : (ℕ → Iwasawa O Γ) →+* R}
~~~

From [DependenceOnEnds.lean](DependenceOnEnds.lean#L30) at line 30

~~~lean
theorem movedIdeal_congr_ends (hk : S.ends e k = S.ends e' k) (hN : S.ends e N = S.ends e' N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuloTorusTorsion.lean](ModuloTorusTorsion.lean) | — | [<code>sheet_head</code>](ModuloTorusTorsion.lean#L67) | [Points/SpecialPointDefs](../../../AllFields/PatchedComplexes/Points/SpecialPointDefs.lean) |
| [DependenceOnEnds.lean](DependenceOnEnds.lean) | — | [<code>movedIdeal_congr_ends</code>](DependenceOnEnds.lean#L30) | [Measures/Word](../../../AllFields/PatchedComplexes/Measures/Word.lean) |
| [AgreementOffBoundary.lean](AgreementOffBoundary.lean) | — | [<code>agree_off</code>](AgreementOffBoundary.lean#L48) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |
| [KatzMeasureLevel.lean](KatzMeasureLevel.lean) | — | [<code>exists_isRankStep_at_specialPoint</code>](KatzMeasureLevel.lean#L39) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |
| [LowestModuleIdeal.lean](LowestModuleIdeal.lean) | — | [<code>movedIdeal_eq_lowestIdeal</code>](LowestModuleIdeal.lean#L12) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [Measures/Word](../../../AllFields/PatchedComplexes/Measures/Word.lean) → [SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpecialPointModules/ModuloTorusTorsion](ModuloTorusTorsion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) → [SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
